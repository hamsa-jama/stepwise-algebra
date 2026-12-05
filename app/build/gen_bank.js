/* Generates the enumerated question bank. Every item is checked here by the engine;
   gen_lean.js then emits a Lean certificate for every step, answer and stored counterexample. */
const A = require('../src/engine.js');
const fs = require('fs'), path = require('path');

let seed = 20261205;
function rnd(n) { seed = (seed * 1103515245 + 12345) & 0x7fffffff; return seed % n; }
function shuffle(a) { a = a.slice(); for (let i = a.length - 1; i > 0; i--) { const j = rnd(i + 1); [a[i], a[j]] = [a[j], a[i]]; } return a; }
function take(a, n) { return shuffle(a).slice(0, n); }
function range(lo, hi) { const r = []; for (let i = lo; i <= hi; i++) r.push(i); return r; }
function gcd(a, b) { a = Math.abs(a); b = Math.abs(b); while (b) { [a, b] = [b, a % b]; } return a; }
function combos() { // cartesian product of arrays
  let out = [[]];
  for (const arr of arguments) { const next = []; for (const o of out) for (const v of arr) next.push(o.concat([v])); out = next; }
  return out;
}
const sg = n => (n < 0 ? '- ' + (-n) : '+ ' + n);
function sum(terms) { // [[coef, 'x^2'], [coef, 'x'], [const, '']] -> "3x + 5 - 2x"
  let s = '';
  for (const [c, v] of terms) {
    if (c === 0) continue;
    const m = Math.abs(c), body = v === '' ? String(m) : (m === 1 ? v : m + v);
    s += s === '' ? (c < 0 ? '-' : '') + body : (c < 0 ? ' - ' : ' + ') + body;
  }
  return s === '' ? '0' : s;
}
const P = (t, vars) => A.parse(t, vars ? { vars } : undefined);
const canon = t => A.toText(A.polyToAst(A.toPoly(P(t))));

const bank = { version: 1, items: [], worked: [], bugs: [], classify: [] };
const seen = new Set();

function mkTask(it) {
  const t = { kind: it.kind, v: it.vars[0] };
  if (it.env) { t.env = {}; for (const k in it.env) t.env[k] = A.qparse(it.env[k]); }
  return t;
}
function validate(it) {
  const tk = mkTask(it), vars = it.vars;
  const start = P(it.start, vars);
  let prev = start;
  if (!it.steps.length) throw new Error('no steps ' + it.id);
  it.steps.forEach(s => {
    const cur = P(s.to, vars);
    const r = A.checkStep(tk, it.kind === 'substitute' ? start : prev, cur);
    if (r.verdict !== 'proved') throw new Error('bad step in ' + it.id + ': ' + it.start + ' -> ' + s.to + ' (' + r.verdict + ' ' + (r.why || '') + ')');
    if (typeof s.why === 'object') {
      const res = A.applyBoth(prev, s.why.op, s.why.k);
      if (!A.sameSides(res, cur)) throw new Error('operation does not give the line in ' + it.id + ': ' + s.to);
    }
    if (A.toText(cur) === A.toText(prev)) throw new Error('step changes nothing in ' + it.id + ': ' + s.to);
    prev = cur;
  });
  if (!A.finished(tk, prev).done) throw new Error('last line not finished in ' + it.id + ': ' + it.steps[it.steps.length - 1].to);
  if (A.finished(tk, start).done) throw new Error('start already finished in ' + it.id + ': ' + it.start);
}
let counter = {};
function add(list, it) {
  const key = it.skill + '|' + it.start + '|' + JSON.stringify(it.env || {});
  if (seen.has(key)) return false;
  counter[it.skill] = (counter[it.skill] || 0) + 1;
  it.id = it.skill + '-' + (list === bank.worked ? 'w' : '') + counter[it.skill];
  validate(it);
  seen.add(key);
  list.push(it);
  return true;
}
const item = (skill, level, kind, vars, start, steps, env) => {
  const it = { skill, level, kind, vars, start, steps };
  if (env) it.env = env;
  return it;
};

/* ---------- step builders ---------- */
function substText(start, vars, env) {
  function sub(n) {
    switch (n.t) {
      case 'var': { const q = A.qparse(env[n.name]); const m = { t: 'num', v: A.Q(q.n < 0n ? -q.n : q.n, q.d) }; return q.n < 0n ? { t: 'neg', a: m } : m; }
      case 'num': return n;
      case 'neg': return { t: 'neg', a: sub(n.a) };
      case 'pow': return { t: 'pow', a: sub(n.a), n: n.n };
      case 'mul': return { t: 'mul', a: sub(n.a), b: sub(n.b), imp: n.imp };
      default: return { t: n.t, a: sub(n.a), b: sub(n.b) };
    }
  }
  return A.toText(sub(P(start, vars)));
}
function subItem(level, start, xval) {
  const env = { x: String(xval) };
  const put = substText(start, ['x'], env);
  const val = A.qstr(A.evalAst(P(start, ['x']), { x: A.qparse(env.x) }));
  return item('sub', level, 'substitute', ['x'], start, [{ to: put, why: 'put' }, { to: val, why: 'calc' }], env);
}
function absText(q) { return A.qstr({ n: q.n < 0n ? -q.n : q.n, d: q.d }); }
function linearSteps(start) {
  let cur = P(start, ['x']); const steps = [];
  const push = (ast, why) => { const t = A.toText(ast); steps.push({ to: t, why }); cur = P(t, ['x']); };
  const tidy = { t: 'rel', op: cur.op, a: A.polyToAst(A.toPoly(cur.a)), b: A.polyToAst(A.toPoly(cur.b)) };
  if (/\(/.test(start) && A.toText(tidy) !== A.toText(cur)) push(tidy, 'expand');
  const cf = side => { const c = A.pCoeffs(A.toPoly(side), 'x'); return [c[1] || A.Q(0), c[0]]; };
  const ra = cf(cur.b)[0];
  if (ra.n !== 0n) {
    const m = absText(ra), k = (m === '1' ? '' : m) + 'x', op = ra.n > 0n ? 'sub' : 'add';
    push(A.applyBoth(cur, op, k), { op, k });
  }
  const lb = cf(cur.a)[1];
  if (lb.n !== 0n) { const k = absText(lb), op = lb.n > 0n ? 'sub' : 'add'; push(A.applyBoth(cur, op, k), { op, k }); }
  const la = cf(cur.a)[0];
  if (!(la.n === 1n && la.d === 1n)) {
    if (la.n === 1n) { const k = String(la.d); push(A.applyBoth(cur, 'mul', k), { op: 'mul', k }); }
    else if (la.d === 1n) { const k = String(la.n); push(A.applyBoth(cur, 'div', k), { op: 'div', k }); }
    else throw new Error('awkward coefficient in ' + start);
  }
  return steps;
}
function factorText(r) { return r === 0 ? 'x' : '(x ' + sg(-r) + ')'; }
function quadSteps(start) {
  let cur = P(start, ['x']); const steps = [];
  const push = (t, why) => { steps.push({ to: t, why }); cur = P(t, ['x']); };
  // move every term on the right to the left, one at a time
  const right = []; A.toPoly(cur.b).forEach(t => right.push(t));
  right.sort((p, q) => (q.m.x || 0) - (p.m.x || 0));
  for (const t of right) {
    const m = absText(t.c), d = t.m.x || 0;
    const k = d === 0 ? m : (m === '1' ? '' : m) + (d === 1 ? 'x' : 'x^' + d);
    const op = t.c.n > 0n ? 'sub' : 'add';
    push(A.toText(A.applyBoth(cur, op, k)), { op, k });
  }
  const co = A.pCoeffs(A.toPoly(cur.a), 'x');
  if (co.length !== 3 || A.qstr(co[2]) !== '1') throw new Error('not a monic quadratic: ' + start);
  const b = Number(co[1].n), c = Number(co[0].n);
  // integer roots r1 >= r2 with r1 + r2 = -b, r1 r2 = c
  let roots = null;
  for (let r = -40; r <= 40; r++) if (r * r + b * r + c === 0) { roots = [r, -b - r]; break; }
  if (!roots) throw new Error('no whole-number roots: ' + start);
  roots.sort((p, q) => q - p);
  const [r1, r2] = roots;
  if (r1 === r2) {
    push('(x ' + sg(-r1) + ')^2 = 0', 'factor2');
    push('x ' + sg(-r1) + ' = 0', 'zero');
    push('x = ' + r1, { op: -r1 > 0 ? 'sub' : 'add', k: String(Math.abs(r1)) });
    return steps;
  }
  const fs = [r1, r2].sort((p, q) => (p === 0 ? -1 : q === 0 ? 1 : 0)); // put the plain x factor first
  push(factorText(fs[0]) + factorText(fs[1]) + ' = 0', fs[0] === 0 ? 'factor' : 'factor2');
  push(fs.map(r => (r === 0 ? 'x = 0' : 'x ' + sg(-r) + ' = 0')).join(' or '), 'zero');
  push(fs.map(r => 'x = ' + r).join(' or '), 'each');
  return steps;
}

/* ================= substitution ================= */
take(combos(range(2, 6), range(1, 9), range(2, 6)), 7).forEach(([a, b, k]) => add(bank.items, subItem(1, `${a}x + ${b}`, k)));
take(combos(range(2, 6), range(1, 9), range(2, 6)).filter(([a, b, k]) => a * k > b), 5).forEach(([a, b, k]) => add(bank.items, subItem(1, `${a}x - ${b}`, k)));
take(combos(range(2, 5), range(1, 6), range(2, 5)), 5).forEach(([a, b, k]) => add(bank.items, subItem(2, `${a}(x + ${b})`, k)));
take(combos(range(1, 9), range(2, 6)), 4).forEach(([a, k]) => add(bank.items, subItem(2, `x^2 + ${a}`, k)));
take(combos(range(2, 5), range(2, 4)), 5).forEach(([a, k]) => add(bank.items, subItem(2, `${a}x^2`, k)));
take(combos(range(2, 5), range(1, 9), range(2, 5)), 4).forEach(([a, b, k]) => add(bank.items, subItem(3, `${a}x + ${b}`, -k)));
take(combos(range(10, 20), range(2, 4), range(2, 4)), 4).forEach(([a, b, k]) => add(bank.items, subItem(3, `${a} - ${b}x`, -k)));
take(combos(range(1, 9), range(2, 5)), 3).forEach(([a, k]) => add(bank.items, subItem(3, `x^2 + ${a}`, -k)));
take(combos(range(2, 4), range(2, 4)), 3).forEach(([a, k]) => add(bank.items, subItem(3, `${a}x^2`, -k)));
take(combos(range(1, 9), range(2, 5), range(2, 12)).filter(([a, b, k]) => (k + a) % b === 0 && (k + a) / b > 1), 4).forEach(([a, b, k]) => add(bank.items, subItem(3, `(x + ${a})/${b}`, k)));
add(bank.worked, subItem(1, '2x + 7', 5));
add(bank.worked, subItem(2, '3x^2', 4));

/* ================= collecting like terms ================= */
function collectItem(level, vars, terms) {
  const start = sum(terms), ans = canon(start);
  return item('collect', level, 'simplify', vars, start, [{ to: ans, why: 'collect' }]);
}
take(combos(range(2, 7), range(1, 9), range(2, 7), range(1, 9)), 7).forEach(([a, b, c, d]) => add(bank.items, collectItem(1, ['x'], [[a, 'x'], [b, ''], [c, 'x'], [d, '']])));
take(combos(range(4, 9), range(1, 9), range(1, 3), range(1, 9)).filter(([a, b, c, d]) => b !== d), 7).forEach(([a, b, c, d]) => add(bank.items, collectItem(1, ['x'], [[a, 'x'], [b, ''], [-c, 'x'], [-d, '']])));
take(combos(range(2, 7), range(1, 6), range(1, 6), range(1, 6)).filter(([a, b, c, d]) => a !== c), 5).forEach(([a, b, c, d]) => add(bank.items, collectItem(2, ['a', 'b'], [[a, 'a'], [b, 'b'], [c, 'a'], [d, 'b']])));
take(combos(range(4, 9), range(1, 6), range(1, 3), range(1, 6)).filter(([a, b, c, d]) => b !== d), 6).forEach(([a, b, c, d]) => add(bank.items, collectItem(2, ['a', 'b'], [[a, 'a'], [b, 'b'], [-c, 'a'], [(b > d ? -1 : 1) * d, 'b']])));
take(combos(range(1, 5), range(2, 7), range(1, 5), range(1, 6)).filter(([a, b, c, d]) => b !== d), 6).forEach(([a, b, c, d]) => add(bank.items, collectItem(3, ['x'], [[a, 'x^2'], [b, 'x'], [c, 'x^2'], [-d, 'x']])));
take(combos(range(2, 6), range(1, 5), range(1, 9), range(1, 5), range(1, 5)), 5).forEach(([a, b, c, d, e]) => add(bank.items, collectItem(3, ['x', 'y'], [[a, 'x'], [b, 'y'], [c, ''], [d, 'x'], [e, 'y']])));
add(bank.worked, collectItem(1, ['x'], [[5, 'x'], [3, ''], [2, 'x'], [-8, '']]));

/* ================= expanding one bracket ================= */
const ex1 = (level, start, steps) => item('expand1', level, 'expand', ['x'], start, steps);
take(combos(range(2, 7), range(1, 9)), 6).forEach(([a, b]) => add(bank.items, ex1(1, `${a}(x + ${b})`, [{ to: sum([[a, 'x'], [a * b, '']]), why: 'expand' }])));
take(combos(range(2, 7), range(1, 9)), 5).forEach(([a, b]) => add(bank.items, ex1(1, `${a}(x - ${b})`, [{ to: sum([[a, 'x'], [-a * b, '']]), why: 'expand' }])));
take(combos(range(2, 6), range(2, 5), range(1, 7)), 5).forEach(([a, c, b]) => add(bank.items, ex1(2, `${a}(${c}x + ${b})`, [{ to: sum([[a * c, 'x'], [a * b, '']]), why: 'expand' }])));
take(combos(range(2, 6), range(1, 7)), 3).forEach(([a, b]) => add(bank.items, ex1(2, `-${a}(x - ${b})`, [{ to: sum([[-a, 'x'], [a * b, '']]), why: 'expand' }])));
take(combos(range(2, 6), range(1, 7)), 3).forEach(([a, b]) => add(bank.items, ex1(2, `-${a}(x + ${b})`, [{ to: sum([[-a, 'x'], [-a * b, '']]), why: 'expand' }])));
take(range(2, 9), 3).forEach(a => add(bank.items, ex1(2, `x(x + ${a})`, [{ to: sum([[1, 'x^2'], [a, 'x']]), why: 'expand' }])));
take(combos(range(2, 5), range(1, 6)), 3).forEach(([a, b]) => add(bank.items, ex1(2, `${a}x(x - ${b})`, [{ to: sum([[a, 'x^2'], [-a * b, 'x']]), why: 'expand' }])));
function ex1b(a, b, c, d, minus) {
  const start = `${a}(x + ${b}) ${minus ? '-' : '+'} ${c}(x ${minus ? '-' : '+'} ${d})`;
  const mid = sum([[a, 'x'], [a * b, ''], [minus ? -c : c, 'x'], [c * d, '']]);
  return ex1(3, start, [{ to: mid, why: 'expand' }, { to: canon(mid), why: 'collect' }]);
}
take(combos(range(2, 5), range(1, 6), range(2, 5), range(1, 6)), 5).forEach(([a, b, c, d]) => add(bank.items, ex1b(a, b, c, d, false)));
take(combos(range(4, 7), range(1, 6), range(2, 3), range(1, 6)), 5).forEach(([a, b, c, d]) => add(bank.items, ex1b(a, b, c, d, true)));
add(bank.worked, ex1b(3, 4, 2, 5, true));

/* ================= taking out a common factor ================= */
const f1 = (level, vars, start, ans) => item('factor1', level, 'factorise', vars, start, [{ to: ans, why: 'factor' }]);
take(combos([2, 3, 4, 5, 6, 7], range(1, 5), range(1, 9)).filter(([g, p, q]) => gcd(p, q) === 1), 6).forEach(([g, p, q]) => add(bank.items, f1(1, ['x'], sum([[g * p, 'x'], [g * q, '']]), `${g}(${sum([[p, 'x'], [q, '']])})`)));
take(combos([2, 3, 4, 5, 6, 7], range(1, 5), range(1, 9)).filter(([g, p, q]) => gcd(p, q) === 1), 5).forEach(([g, p, q]) => add(bank.items, f1(1, ['x'], sum([[g * p, 'x'], [-g * q, '']]), `${g}(${sum([[p, 'x'], [-q, '']])})`)));
take(range(2, 9), 3).forEach(a => add(bank.items, f1(2, ['x'], sum([[1, 'x^2'], [a, 'x']]), `x(x + ${a})`)));
take(range(2, 9), 2).forEach(a => add(bank.items, f1(2, ['x'], sum([[1, 'x^2'], [-a, 'x']]), `x(x - ${a})`)));
take(combos([2, 3, 4, 5], range(1, 5), range(1, 5)).filter(([g, p, q]) => gcd(p, q) === 1 && p !== q), 5).forEach(([g, p, q]) => add(bank.items, f1(2, ['a', 'b'], sum([[g * p, 'a'], [g * q, 'b']]), `${g}(${sum([[p, 'a'], [q, 'b']])})`)));
take(combos([2, 3, 4, 5], range(1, 4), range(1, 7)).filter(([g, p, q]) => gcd(p, q) === 1), 7).forEach(([g, p, q]) => add(bank.items, f1(3, ['x'], sum([[g * p, 'x^2'], [g * q, 'x']]), `${g}x(${sum([[p, 'x'], [q, '']])})`)));
add(bank.worked, f1(1, ['x'], '8x + 12', '4(2x + 3)'));

/* ================= multiplying powers ================= */
const pw = (level, start, ans, why) => item('powers', level, 'powers', ['x'], start, [{ to: ans, why }]);
take(combos(range(2, 6), range(2, 6)), 6).forEach(([a, b]) => add(bank.items, pw(1, `x^${a} * x^${b}`, `x^${a + b}`, 'powers')));
take(range(2, 7), 2).forEach(a => add(bank.items, pw(1, `x * x^${a}`, `x^${a + 1}`, 'powers')));
take(combos(range(2, 6), range(2, 5), range(2, 6), range(2, 5)), 8).forEach(([k, a, m, b]) => add(bank.items, pw(2, `${k}x^${a} * ${m}x^${b}`, `${k * m}x^${a + b}`, 'powers')));
take(combos(range(2, 5), range(1, 5)), 3).forEach(([k, a]) => add(bank.items, pw(2, `${k}x * x^${a + 1}`, `${k}x^${a + 2}`, 'powers')));
take(combos(range(2, 4), range(2, 4)).filter(([a, b]) => a * b <= 12), 4).forEach(([a, b]) => add(bank.items, pw(3, `(x^${a})^${b}`, `x^${a * b}`, 'powpow')));
take(combos(range(2, 5), range(2, 5)), 4).forEach(([k, a]) => add(bank.items, pw(3, `(${k}x^${a})^2`, `${k * k}x^${2 * a}`, 'powpow')));
take([2, 3], 2).forEach(k => add(bank.items, pw(3, `(${k}x)^3`, `${k * k * k}x^3`, 'powpow')));
add(bank.worked, pw(2, '3x^2 * 4x^5', '12x^7', 'powers'));

/* ================= linear equations ================= */
const le = (level, start) => item('lineq', level, 'solve', ['x'], start, linearSteps(start));
take(combos(range(2, 9), range(10, 20)), 3).forEach(([a, b]) => add(bank.items, le(1, `x + ${a} = ${b}`)));
take(combos(range(2, 9), range(1, 12)), 3).forEach(([a, b]) => add(bank.items, le(1, `x - ${a} = ${b}`)));
take(combos(range(2, 9), range(2, 9)), 3).forEach(([a, s]) => add(bank.items, le(1, `${a}x = ${a * s}`)));
take(combos(range(2, 6), range(2, 9)), 2).forEach(([a, b]) => add(bank.items, le(1, `x/${a} = ${b}`)));
take(combos(range(2, 7), range(1, 9), range(1, 9)), 5).forEach(([a, b, s]) => add(bank.items, le(2, `${a}x + ${b} = ${a * s + b}`)));
take(combos(range(2, 7), range(1, 9), range(2, 9)), 4).forEach(([a, b, s]) => add(bank.items, le(2, `${a}x - ${b} = ${a * s - b}`)));
take(combos(range(2, 5), range(1, 6), range(2, 6)), 3).forEach(([a, b, s]) => add(bank.items, le(2, `x/${a} + ${b} = ${s + b}`)));
take(combos(range(4, 8), range(1, 9), range(2, 3), range(-4, 6)).filter(([a, b, c, s]) => s !== 0 && (a - c) * s + b > 0), 7).forEach(([a, b, c, s]) => add(bank.items, le(3, `${a}x + ${b} = ${c}x + ${(a - c) * s + b}`)));
take(combos(range(2, 5), range(1, 6), range(1, 7)), 3).forEach(([a, b, s]) => add(bank.items, le(3, `${a}(x + ${b}) = ${a * (s + b)}`)));
take(combos(range(2, 5), range(1, 6), range(3, 9)).filter(([a, b, s]) => s > b), 3).forEach(([a, b, s]) => add(bank.items, le(3, `${a}(x - ${b}) = ${a * (s - b)}`)));
take(combos([2, 3, 4, 5], range(1, 9), range(1, 12)).filter(([a, b, c]) => (c - b) % a !== 0 && gcd(Math.abs(c - b), a) === 1), 4).forEach(([a, b, c]) => add(bank.items, le(4, `${a}x + ${b} = ${c}`)));
take(combos(range(2, 6), range(10, 20), range(1, 5)), 3).forEach(([a, b, s]) => add(bank.items, le(4, `${a}x + ${b} = ${b - a * s}`)));
add(bank.worked, le(3, '4x + 3 = 2x + 11'));

/* ================= linear inequalities ================= */
const iq = (level, start) => item('ineq', level, 'solve', ['x'], start, linearSteps(start));
const OPS = ['<', '>', '<=', '>='];
take(combos(range(2, 9), range(8, 16), OPS), 3).forEach(([a, b, o]) => add(bank.items, iq(1, `x + ${a} ${o} ${b}`)));
take(combos(range(2, 7), range(2, 8), OPS), 3).forEach(([a, s, o]) => add(bank.items, iq(1, `${a}x ${o} ${a * s}`)));
take(combos(range(2, 9), range(1, 9), OPS), 2).forEach(([a, b, o]) => add(bank.items, iq(1, `x - ${a} ${o} ${b}`)));
take(combos(range(2, 6), range(1, 9), range(1, 8), OPS), 5).forEach(([a, b, s, o]) => add(bank.items, iq(2, `${a}x + ${b} ${o} ${a * s + b}`)));
take(combos(range(2, 6), range(1, 9), range(2, 8), OPS), 4).forEach(([a, b, s, o]) => add(bank.items, iq(2, `${a}x - ${b} ${o} ${a * s - b}`)));
take(combos(range(2, 6), range(2, 8), OPS), 4).forEach(([a, s, o]) => add(bank.items, iq(3, `-${a}x ${o} ${a * s}`)));
take(combos(range(2, 5), range(10, 20), range(1, 4), OPS), 4).forEach(([a, b, s, o]) => add(bank.items, iq(3, `${b} - ${a}x ${o} ${b - a * s}`)));
take(combos(range(4, 7), range(1, 9), range(2, 3), range(1, 6), OPS), 5).forEach(([a, b, c, s, o]) => add(bank.items, iq(4, `${a}x + ${b} ${o} ${c}x + ${(a - c) * s + b}`)));
add(bank.worked, iq(3, '7 - 3x < 1'));

/* ================= expanding two brackets ================= */
const brk = (m, p) => '(' + sum([[m, 'x'], [p, '']]) + ')';
function ex2(level, m, p, q) {
  const start = brk(m, p) + brk(1, q);
  const mid = sum([[m, 'x^2'], [m * q, 'x'], [p, 'x'], [p * q, '']]);
  return item('expand2', level, 'expand', ['x'], start, [{ to: mid, why: 'expand2' }, { to: canon(mid), why: 'collect' }]);
}
function ex2sq(level, p) {
  const start = brk(1, p) + '^2';
  const mid = sum([[1, 'x^2'], [p, 'x'], [p, 'x'], [p * p, '']]);
  return item('expand2', level, 'expand', ['x'], start, [{ to: brk(1, p) + brk(1, p), why: 'twice' }, { to: mid, why: 'expand2' }, { to: canon(mid), why: 'collect' }]);
}
take(combos(range(1, 9), range(1, 9)).filter(([p, q]) => p < q), 7).forEach(([p, q]) => add(bank.items, ex2(1, 1, p, q)));
take(combos(range(1, 8), range(1, 8)).filter(([p, q]) => p !== q), 5).forEach(([p, q]) => add(bank.items, ex2(2, 1, p, -q)));
take(combos(range(1, 8), range(1, 8)).filter(([p, q]) => p < q), 4).forEach(([p, q]) => add(bank.items, ex2(2, 1, -p, -q)));
take(range(2, 9), 3).forEach(p => add(bank.items, ex2sq(3, p)));
take(range(2, 9), 3).forEach(p => add(bank.items, ex2sq(3, -p)));
take(range(2, 9), 3).forEach(p => add(bank.items, ex2(3, 1, p, -p)));
take(combos([2, 3], range(1, 6), range(1, 6)), 3).forEach(([m, p, q]) => add(bank.items, ex2(4, m, p, q)));
take(combos([2, 3], range(1, 6), range(1, 6)), 3).forEach(([m, p, q]) => add(bank.items, ex2(4, m, -p, q)));
add(bank.worked, ex2(2, 1, 4, -3));

/* ================= factorising quadratics ================= */
function qtext(b, c) { return sum([[1, 'x^2'], [b, 'x'], [c, '']]); }
function f2(level, p, q) { // (x + p)(x + q)
  const ans = p === q ? brk(1, p) + '^2' : brk(1, p) + brk(1, q);
  return item('factor2', level, 'factorise', ['x'], qtext(p + q, p * q), [{ to: ans, why: 'pair' }]);
}
take(combos(range(1, 9), range(1, 9)).filter(([p, q]) => p < q), 7).forEach(([p, q]) => add(bank.items, f2(1, p, q)));
take(combos(range(1, 8), range(1, 8)).filter(([p, q]) => p !== q), 8).forEach(([p, q]) => add(bank.items, f2(2, p, -q)));
take(combos(range(1, 8), range(1, 8)).filter(([p, q]) => p < q), 5).forEach(([p, q]) => add(bank.items, f2(3, -p, -q)));
take(range(2, 8), 3).forEach(p => add(bank.items, f2(4, p, p)));
take(range(2, 9), 3).forEach(p => add(bank.items, f2(4, p, -p)));
add(bank.worked, f2(1, 3, 4));

/* ================= solving quadratics by factorising ================= */
const qd = (level, start) => item('quad', level, 'solve', ['x'], start, quadSteps(start));
take(combos(range(1, 8), range(1, 8)).filter(([p, q]) => p < q), 4).forEach(([p, q]) => add(bank.items, qd(1, qtext(p + q, p * q) + ' = 0')));
take(combos(range(1, 8), range(1, 8)).filter(([p, q]) => p !== q), 4).forEach(([p, q]) => add(bank.items, qd(1, qtext(p - q, -p * q) + ' = 0')));
take(combos(range(1, 8), range(1, 8)).filter(([p, q]) => p < q), 3).forEach(([p, q]) => add(bank.items, qd(1, qtext(-p - q, p * q) + ' = 0')));
take(range(2, 9), 2).forEach(a => add(bank.items, qd(2, `x^2 + ${a}x = 0`)));
take(range(2, 9), 2).forEach(a => add(bank.items, qd(2, `x^2 - ${a}x = 0`)));
take(range(2, 9), 3).forEach(a => add(bank.items, qd(2, `x^2 = ${a}x`)));
take(combos(range(1, 7), range(1, 7)).filter(([p, q]) => p < q), 3).forEach(([p, q]) => add(bank.items, qd(3, `x^2 + ${p + q}x = -${p * q}`)));
take(combos(range(1, 7), range(1, 7)).filter(([p, q]) => p < q), 3).forEach(([p, q]) => add(bank.items, qd(3, `x^2 = ${q - p}x + ${p * q}`)));
take(range(2, 7), 3).forEach(p => add(bank.items, qd(3, qtext(2 * p, p * p) + ' = 0')));
add(bank.worked, qd(1, 'x^2 + 2x - 15 = 0'));

/* ================= always, sometimes or never true ================= */
function cls(start, sol) {
  const st = P(start, ['x']), c = A.classify(st, 'x');
  const it = { id: 'ident-' + (bank.classify.length + 1), skill: 'ident', vars: ['x'], start, cls: c };
  if (c === 'sometimes') {
    if (!sol) throw new Error('need the solutions for ' + start);
    const r = A.compareStatements(st, P(sol, ['x']), 'x');
    if (r.verdict !== 'proved' || !A.solvedForm(P(sol, ['x']), 'x').ok) throw new Error('bad solutions for ' + start);
    it.sol = sol;
  } else if (sol) throw new Error('unexpected solutions for ' + start);
  bank.classify.push(it);
}
cls('2(x + 3) = 2x + 6'); cls('x + x = 2x'); cls('3(x - 1) = 3x - 3'); cls('(x + 1)^2 = x^2 + 2x + 1');
cls('5x - 2x = 3x'); cls('x(x + 4) = x^2 + 4x'); cls('(x + 2)(x + 3) = x^2 + 5x + 6'); cls('4(x + 2) - 8 = 4x');
cls('2x + 3 = 11', 'x = 4'); cls('2x = x + 5', 'x = 5'); cls('(x + 3)^2 = x^2 + 9', 'x = 0'); cls('3x + 5 = 8x', 'x = 1');
cls('x^2 = 9', 'x = 3 or x = -3'); cls('2(x + 3) = 3x + 6', 'x = 0'); cls('x^2 = 5x', 'x = 0 or x = 5'); cls('4x - 1 = 2x + 7', 'x = 4');
cls('x^2 = 2x', 'x = 0 or x = 2'); cls('5x = 5', 'x = 1');
cls('x + 1 = x'); cls('2(x + 3) = 2x + 5'); cls('3x - 3x = 4'); cls('x + 2 = x - 2'); cls('4(x + 1) = 4x + 1'); cls('x^2 + 1 = 0');

/* ================= find the mistake ================= */
function bug(skill, kind, vars, lines, bad, fix, slip, env) {
  const it = { id: skill + '-b' + (bank.bugs.filter(b => b.skill === skill).length + 1), skill, kind, vars, lines, bad, fix, slip };
  if (env) it.env = env;
  const tk = mkTask(it), asts = lines.map(t => P(t, vars));
  const follows = i => {
    if (kind === 'substitute') {
      const want = i === 1 ? A.evalAst(asts[0], tk.env) : A.evalAst(asts[i - 1], {});
      const got = A.evalAst(asts[i], {});
      return A.qeq(want, got) ? { verdict: 'proved' } : { verdict: 'refuted', witness: { numeric: true, left: want, right: got } };
    }
    return A.checkStep(tk, asts[i - 1], asts[i]);
  };
  for (let i = 1; i < lines.length; i++) {
    const r = follows(i);
    if (i === bad) {
      if (r.verdict !== 'refuted') throw new Error('bug line is not wrong in ' + it.id);
      const w = r.witness;
      it.witness = w.numeric ? { left: A.qstr(w.left), right: A.qstr(w.right) }
        : w.env ? { env: Object.fromEntries(Object.entries(w.env).map(([k, q]) => [k, A.qstr(q)])), left: A.qstr(w.left), right: A.qstr(w.right) }
          : { x: A.qstr(w.x), first: w.first, second: w.second };
    } else if (r.verdict !== 'proved') throw new Error('line ' + i + ' should follow in ' + it.id + ' (' + r.verdict + ')');
  }
  // the fix must follow from the line before the mistake
  const fx = P(fix, vars);
  const rf = kind === 'substitute'
    ? (A.qeq(bad === 1 ? A.evalAst(asts[0], tk.env) : A.evalAst(asts[bad - 1], {}), A.evalAst(fx, {})) ? { verdict: 'proved' } : { verdict: 'refuted' })
    : A.checkStep(tk, asts[bad - 1], fx);
  if (rf.verdict !== 'proved') throw new Error('fix does not follow in ' + it.id);
  bank.bugs.push(it);
}
bug('sub', 'substitute', ['x'], ['3x^2', '6^2', '36'], 1, '3*2^2', 'Powers come before multiplying. Square first, then multiply by 3.', { x: '2' });
bug('sub', 'substitute', ['x'], ['2x + 3', '24 + 3', '27'], 1, '2*4 + 3', '2x means 2 times x. It does not mean the digits 2 and x written side by side.', { x: '4' });
bug('sub', 'substitute', ['x'], ['10 - 2x', '8*3', '24'], 1, '10 - 2*3', 'Multiply before you subtract.', { x: '3' });
bug('sub', 'substitute', ['x'], ['x^2 + 1', '-9 + 1', '-8'], 1, '(-3)^2 + 1', 'A negative number squared is positive.', { x: '-3' });
bug('collect', 'simplify', ['x'], ['3x + 5 + 2x', '10x'], 1, '5x + 5', 'Only like terms can be added together. 5x and 5 are different kinds of term.');
bug('collect', 'simplify', ['x'], ['2x + 3x + 4', '5x^2 + 4'], 1, '5x + 4', 'Adding like terms counts how many there are. The power stays the same.');
bug('collect', 'simplify', ['a', 'b'], ['5a + 2b - 3a + b', '2a + 2b'], 1, '2a + 3b', 'A letter on its own counts as one of it, so b means 1b.');
bug('collect', 'simplify', ['x'], ['7x - 2 - 3x + 5', '4x - 7'], 1, '4x + 3', 'Each term keeps the sign in front of it.');
bug('expand1', 'expand', ['x'], ['3(x + 4)', '3x + 4'], 1, '3x + 12', 'The number outside multiplies every term inside the bracket.');
bug('expand1', 'expand', ['x'], ['-2(x - 3)', '-2x - 6'], 1, '-2x + 6', 'A negative times a negative is positive.');
bug('expand1', 'expand', ['x'], ['2(x + 3) + 4(x - 1)', '2x + 6 + 4x - 1', '6x + 5'], 1, '2x + 6 + 4x - 4', 'The number outside multiplies every term inside the bracket.');
bug('expand1', 'expand', ['x'], ['5(2x + 1)', '7x + 5'], 1, '10x + 5', 'Expanding multiplies. It does not add.');
bug('factor1', 'factorise', ['x'], ['6x + 9', '3(2x + 9)'], 1, '3(2x + 3)', 'Every term is divided by the common factor.');
bug('factor1', 'factorise', ['x'], ['x^2 + 5x', 'x(x + 5x)'], 1, 'x(x + 5)', 'Every term is divided by the common factor.');
bug('factor1', 'factorise', ['x'], ['4x - 10', '2(2x + 5)'], 1, '2(2x - 5)', 'The sign inside the bracket stays the same.');
bug('powers', 'powers', ['x'], ['x^3 * x^4', 'x^12'], 1, 'x^7', 'When you multiply powers of the same letter, you add the powers.');
bug('powers', 'powers', ['x'], ['(x^3)^2', 'x^5'], 1, 'x^6', 'For a power of a power, you multiply the powers.');
bug('powers', 'powers', ['x'], ['2x^3 * 5x^2', '7x^5'], 1, '10x^5', 'The numbers in front are multiplied.');
bug('powers', 'powers', ['x'], ['(3x^2)^2', '3x^4'], 1, '9x^4', 'The power applies to the number as well as the letter.');
bug('lineq', 'solve', ['x'], ['3x + 5 = 20', '3x = 25', 'x = 25/3'], 1, '3x = 15', 'To undo adding 5, subtract 5 from both sides.');
bug('lineq', 'solve', ['x'], ['2(x + 3) = 14', '2x + 3 = 14', '2x = 11', 'x = 11/2'], 1, '2x + 6 = 14', 'The number outside multiplies every term inside the bracket.');
bug('lineq', 'solve', ['x'], ['5x = 2x + 12', '7x = 12', 'x = 12/7'], 1, '3x = 12', 'To collect the x terms, subtract 2x from both sides.');
bug('lineq', 'solve', ['x'], ['x/4 = 3', 'x = 3/4'], 1, 'x = 12', 'To undo dividing by 4, multiply both sides by 4.');
bug('ineq', 'solve', ['x'], ['-2x < 6', 'x < -3'], 1, 'x > -3', 'Dividing both sides by a negative number reverses the inequality sign.');
bug('ineq', 'solve', ['x'], ['3x + 2 > 11', '3x > 13', 'x > 13/3'], 1, '3x > 9', 'To undo adding 2, subtract 2 from both sides.');
bug('ineq', 'solve', ['x'], ['10 - x >= 4', '-x >= -6', 'x >= 6'], 2, 'x <= 6', 'Multiplying both sides by a negative number reverses the inequality sign.');
bug('expand2', 'expand', ['x'], ['(x + 3)^2', 'x^2 + 9'], 1, 'x^2 + 6x + 9', 'Squaring a bracket means multiplying it by itself, which gives two middle terms.');
bug('expand2', 'expand', ['x'], ['(x + 2)(x + 5)', 'x^2 + 10'], 1, 'x^2 + 7x + 10', 'Every term in the first bracket multiplies every term in the second.');
bug('expand2', 'expand', ['x'], ['(x - 3)(x + 2)', 'x^2 + 2x - 3x + 6', 'x^2 - x + 6'], 1, 'x^2 + 2x - 3x - 6', 'A negative times a positive is negative.');
bug('expand2', 'expand', ['x'], ['(x - 4)^2', 'x^2 - 16'], 1, 'x^2 - 8x + 16', 'Squaring a bracket means multiplying it by itself, which gives two middle terms.');
bug('factor2', 'factorise', ['x'], ['x^2 + 5x + 6', '(x + 1)(x + 6)'], 1, '(x + 2)(x + 3)', 'The two numbers must multiply to give 6 and also add to give 5.');
bug('factor2', 'factorise', ['x'], ['x^2 - 5x + 6', '(x + 2)(x + 3)'], 1, '(x - 2)(x - 3)', 'To add to a negative and multiply to a positive, both numbers are negative.');
bug('factor2', 'factorise', ['x'], ['x^2 + x - 6', '(x + 2)(x - 3)'], 1, '(x - 2)(x + 3)', 'Check the middle term by adding the two numbers.');
bug('quad', 'solve', ['x'], ['x^2 = 3x', 'x = 3'], 1, 'x^2 - 3x = 0', 'Dividing both sides by x loses the solution x = 0.');
bug('quad', 'solve', ['x'], ['x^2 + 5x + 6 = 0', '(x + 2)(x + 3) = 0', 'x = 2 or x = 3'], 2, 'x = -2 or x = -3', 'A bracket is zero when x is the opposite of the number in it.');
bug('quad', 'solve', ['x'], ['x^2 - x - 6 = 0', '(x - 2)(x + 3) = 0', 'x = 2 or x = -3'], 1, '(x + 2)(x - 3) = 0', 'Check the factorising by adding the two numbers to get the middle term.');
bug('quad', 'solve', ['x'], ['x^2 + 4x = 5', 'x(x + 4) = 5', 'x = 5 or x + 4 = 5', 'x = 5 or x = 1'], 2, 'x^2 + 4x - 5 = 0', 'The rule about a product being zero only works when the right side is 0.');

/* ================= facts shown by the pictures (so the pictures only ever show proved statements) ================= */
bank.facts = {}; bank.values = {}; bank.pairs = []; bank.sets = []; bank.balance = {};
function fact(key, a, b, vars) {
  const r = A.identity(P(a, vars), P(b, vars));
  if (r.verdict !== 'proved') throw new Error('fact is not an identity: ' + a + ' = ' + b);
  bank.facts[key] = { a, b, vars };
}
const EXPLORE = {
  sub: ['2x + 7', '3x^2', '10 - 2x', '2(x + 5)', 'x^2 + 1'],
  factor1: [[6, 9], [8, 12], [10, -15], [12, 18]],
  collect: [['3x + 2x', '5x'], ['3x + 5', '8x'], ['2x + 3x', '5x^2'], ['4x + 3 + 2x', '6x + 3'], ['x + x', 'x^2'], ['2x * 3', '6x']],
  ineq: [['2x + 3 < 11', 'x < 4'], ['-2x < 6', 'x > -3'], ['10 - x >= 4', 'x <= 6'], ['3x - 1 > 8', 'x > 3']],
  balance: [{ lx: 2, lu: 3, rx: 0, ru: 11 }, { lx: 3, lu: 2, rx: 1, ru: 10 }, { lx: 4, lu: 0, rx: 0, ru: 12 }, { lx: 5, lu: 2, rx: 2, ru: 11 }, { lx: 3, lu: 1, rx: 1, ru: 9 }]
};
bank.explore = EXPLORE;
EXPLORE.sub.forEach(e => range(-6, 8).forEach(x => {
  const env = { x: String(x) };
  bank.values[e + '|' + x] = { expr: e, x: String(x), put: substText(e, ['x'], env), value: A.qstr(A.evalAst(P(e, ['x']), { x: A.Q(x) })) };
}));
range(1, 6).forEach(k => range(1, 8).forEach(a => { const st = `${k}(x + ${a})`; fact(st, st, sum([[k, 'x'], [k * a, '']]), ['x']); }));
range(1, 8).forEach(a => range(1, 8).forEach(b => { const st = `(x + ${a})(x + ${b})`; fact(st, st, canon(st), ['x']); }));
const xp = n => (n === 1 ? 'x' : 'x^' + n);
range(1, 5).forEach(a => range(1, 5).forEach(b => { const st = `${xp(a)} * ${xp(b)}`; fact(st, st, xp(a + b), ['x']); }));
range(1, 4).forEach(a => range(1, 3).forEach(b => { if (b === 1) return; const st = `(${xp(a)})^${b}`; fact(st, st, xp(a * b), ['x']); }));
EXPLORE.factor1.forEach(([p, q]) => range(2, 6).forEach(g => {
  if (p % g || q % g) return;
  const st = sum([[p, 'x'], [q, '']]), ans = `${g}(${sum([[p / g, 'x'], [q / g, '']])})`;
  fact(st + '|' + g, st, ans, ['x']);
  bank.facts[st + '|' + g].full = A.isFactorised(P(ans));
}));
EXPLORE.collect.forEach(([a, b]) => {
  const r = A.identity(P(a), P(b));
  if (r.verdict === 'proved') bank.pairs.push({ a, b, same: true });
  else if (r.verdict === 'refuted') bank.pairs.push({ a, b, same: false, env: { x: A.qstr(r.witness.env.x) }, left: A.qstr(r.witness.left), right: A.qstr(r.witness.right) });
  else throw new Error('pair not decided');
});
EXPLORE.ineq.forEach(([s, sol]) => {
  if (A.compareStatements(P(s, ['x']), P(sol, ['x']), 'x').verdict !== 'proved') throw new Error('bad solution set ' + s);
  bank.sets.push({ start: s, sol });
});
(function () { // every move the balance picture can make, from every starting position
  const seenB = new Set(), queue = EXPLORE.balance.slice();
  while (queue.length) {
    const s = queue.pop(), key = A.balText(s);
    if (seenB.has(key)) continue; seenB.add(key);
    A.balMoves(s).forEach(m => {
      const to = A.balText(m.to);
      if (A.compareStatements(P(key, ['x']), P(to, ['x']), 'x').verdict !== 'proved') throw new Error('balance move is not valid: ' + key + ' -> ' + to);
      bank.balance[key + ' > ' + to] = true;
      queue.push(m.to);
    });
  }
})();
console.log('picture facts:', Object.keys(bank.facts).length, 'values:', Object.keys(bank.values).length, 'pairs:', bank.pairs.length, 'sets:', bank.sets.length, 'balance moves:', Object.keys(bank.balance).length);

bank.skills = [
  { id: 'sub', needs: [] }, { id: 'collect', needs: ['sub'] }, { id: 'expand1', needs: ['collect'] }, { id: 'factor1', needs: ['expand1'] },
  { id: 'powers', needs: ['collect'] }, { id: 'lineq', needs: ['expand1'] }, { id: 'ineq', needs: ['lineq'] }, { id: 'expand2', needs: ['expand1'] },
  { id: 'factor2', needs: ['expand2', 'factor1'] }, { id: 'quad', needs: ['factor2', 'lineq'] }, { id: 'ident', needs: ['lineq', 'expand1'] }
];

/* ---------- output ---------- */
const out = path.join(__dirname, 'out');
fs.mkdirSync(out, { recursive: true });
fs.writeFileSync(path.join(out, 'bank.json'), JSON.stringify(bank, null, 1));
const bySkill = {};
bank.items.forEach(i => { bySkill[i.skill] = (bySkill[i.skill] || 0) + 1; });
console.log('practice items:', bank.items.length, JSON.stringify(bySkill));
console.log('worked examples:', bank.worked.length, ' find-the-mistake:', bank.bugs.length, ' always/sometimes/never:', bank.classify.length);
