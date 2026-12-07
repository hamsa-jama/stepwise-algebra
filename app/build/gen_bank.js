/* Generates the enumerated question bank. Every item is checked here by the engine;
   gen_lean.js then emits a Lean certificate for every step, answer and stored counterexample. */
const A = require('../src/engine.js');
const fs = require('fs'), path = require('path');

let seed = 20261205;
function rnd(n) { seed = (seed * 1103515245 + 12345) & 0x7fffffff; return seed % n; }
function shuffle(a) { a = a.slice(); for (let i = a.length - 1; i > 0; i--) { const j = rnd(i + 1); [a[i], a[j]] = [a[j], a[i]]; } return a; }
// Each family of questions is a grid of sensible numbers. The pool takes a large sample of every grid (all of it when
// the grid is small), so that a learner does not meet the same question twice. Every question taken is proved in Lean.
const SCALE = 8, MIN = 50;
let FAM = 0; // each call to take() starts a new family: one shape of question over a grid of numbers
function magnitude(t) { return Math.max(0, ...(Array.isArray(t) ? t : [t]).filter(v => typeof v === 'number').map(Math.abs)); }
function take(a, n) {
  const picked = shuffle(a).slice(0, Math.max(n * SCALE, MIN));
  // within a family the smaller numbers come first, in three bands, so nobody starts a shape on its largest numbers
  const ranked = picked.map((t, i) => [magnitude(t), i, t]).sort((p, q) => p[0] - q[0] || p[1] - q[1]);
  const band = Math.ceil(ranked.length / 3) || 1, out = [];
  for (let b = 0; b < 3; b++) out.push(...ranked.slice(b * band, (b + 1) * band).sort((p, q) => p[1] - q[1]).map(x => x[2]));
  FAM++;
  return out;
}
const shapeKey = A.shapeKey; // a question's shape with terms and factors in a fixed order
const questionKey = (text, vars, env) => shapeKey(P(text, vars)) + '|' + JSON.stringify(env || {});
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

const bank = { version: 2, items: [], worked: [], bugs: [], classify: [] };
const seen = new Set();

function mkTask(it) {
  const t = { kind: it.kind, v: it.vars[0] };
  if (it.env) { t.env = {}; for (const k in it.env) t.env[k] = A.qparse(it.env[k]); }
  if (it.goal) t.goal = it.goal;
  if (it.skill) t.skill = it.skill;
  return t;
}
function validate(it) {
  const tk = mkTask(it), vars = it.vars;
  const start = P(it.start, vars);
  let prev = start;
  if (!it.steps.length) throw new Error('no steps ' + it.id);
  it.steps.forEach((s, si) => {
    const cur = P(s.to, vars);
    if (s.why === 'form') { // a situation in words: the first model line is the line the words describe, which is `start`
      if (si !== 0 || !it.story || s.to !== it.start || A.formLine(tk, start, cur).verdict !== 'proved') throw new Error('the forming line must be the first line and must be the line for the words in ' + it.id);
      return;
    }
    const r = A.checkStep(tk, it.kind === 'substitute' ? start : prev, cur);
    if (r.verdict !== 'proved') throw new Error('bad step in ' + it.id + ': ' + it.start + ' -> ' + s.to + ' (' + r.verdict + ' ' + (r.why || '') + ')');
    if (it.kind === 'formula') { // the named move must be the move the checker reads from the two lines
      const got = A.stepSize(tk, prev, cur);
      const want = typeof s.why === 'object' ? s.why.op + ' ' + A.toText(A.polyToAst(A.toPoly(P(s.why.k, vars)))) : s.why;
      if (!got.one || got.swap || (typeof s.why === 'object' ? got.move + ' ' + got.k : got.move) !== want) throw new Error('formula step is not "' + want + '" in ' + it.id + ': ' + A.toText(prev) + ' -> ' + s.to + ' (read as ' + (got.one ? got.move + ' ' + (got.k || '') : 'more than one move') + ')');
    } else if (typeof s.why === 'object') {
      const res = A.applyBoth(prev, s.why.op, s.why.k);
      if (!A.sameSides(res, cur)) throw new Error('operation does not give the line in ' + it.id + ': ' + s.to);
    }
    if (A.toText(cur) === A.toText(prev)) throw new Error('step changes nothing in ' + it.id + ': ' + s.to);
    if (/(^|[^0-9.])1[a-z]/.test(s.to) || /(^|[^0-9.])1[a-z]/.test(it.start)) throw new Error('a coefficient of 1 is written out in ' + it.id + ': ' + it.start + ' -> ' + s.to);
    const size = A.stepSize(tk, prev, cur); // the app asks for one move per line, so every model line must be one move
    if (!size.one) throw new Error('model step is more than one move in ' + it.id + ': ' + A.toText(prev) + ' -> ' + s.to);
    prev = cur;
  });
  if (!A.finished(tk, prev).done) throw new Error('last line not finished in ' + it.id + ': ' + it.steps[it.steps.length - 1].to);
  if (it.kind !== 'express' && A.finished(tk, start).done) throw new Error('start already finished in ' + it.id + ': ' + it.start);
  if (!!it.story !== (it.steps[0].why === 'form')) throw new Error('a situation in words needs a forming line, and only such a question has one: ' + it.id);
}
let counter = {};
function add(list, it) {
  const keyOf = x => x.skill + '|' + questionKey(x.start, x.vars, x.env) + '|' + (x.tag || '') + (x.kind === 'formula' ? '|for ' + x.vars[0] : '') + (x.story ? '|' + x.story : ''); // one formula can be rearranged for different letters; two situations can lead to the same line
  const key = keyOf(it);
  if (seen.has(key)) { // a worked example keeps its place; the practice question with the same numbers gives way
    if (list !== bank.worked) return false;
    const i = bank.items.findIndex(x => keyOf(x) === key);
    if (i < 0) return false;
    bank.items.splice(i, 1);
  }
  counter[it.skill] = (counter[it.skill] || 0) + 1;
  it.id = it.skill + '-' + (list === bank.worked ? 'w' : '') + counter[it.skill];
  validate(it);
  if (list === bank.items) it.fam = FAM;
  seen.add(key);
  list.push(it);
  return true;
}
const item = (skill, level, kind, vars, start, steps, env, goal) => {
  const it = { skill, level, kind, vars, start, steps };
  if (env) it.env = env;
  if (goal) it.goal = goal;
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
function linearSteps(start, v = 'x') {
  let cur = P(start, [v]); const steps = [];
  const push = (ast, why) => { const t = A.toText(ast); steps.push({ to: t, why }); cur = P(t, [v]); };
  const tidy = { t: 'rel', op: cur.op, a: A.polyToAst(A.toPoly(cur.a)), b: A.polyToAst(A.toPoly(cur.b)) };
  if (/\(/.test(start) && A.toText(tidy) !== A.toText(cur)) push(tidy, 'expand');
  const cf = side => { const c = A.pCoeffs(A.toPoly(side), v); return [c[1] || A.Q(0), c[0]]; };
  const ra = cf(cur.b)[0];
  if (ra.n !== 0n) {
    const m = absText(ra), k = (m === '1' ? '' : m) + v, op = ra.n > 0n ? 'sub' : 'add';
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
// One kind of term per line: put the like terms next to each other, then collect one kind at a time.
function collectItem(level, vars, terms) {
  const start = sum(terms), kinds = [...new Set(terms.map(t => t[1]))], steps = [];
  let now = kinds.flatMap(k => terms.filter(t => t[1] === k)); // like terms side by side, in the order the kinds first appear
  if (sum(now) !== start) steps.push({ to: sum(now), why: 'group' });
  kinds.forEach(k => {
    const mine = now.filter(t => t[1] === k);
    if (mine.length < 2) return;
    const at = now.indexOf(mine[0]), total = mine.reduce((n, t) => n + t[0], 0);
    now = now.filter(t => t[1] !== k); now.splice(at, 0, [total, k]);
    steps.push({ to: sum(now), why: 'collect' });
  });
  if (steps[steps.length - 1].to !== canon(start)) throw new Error('collecting ' + start + ' ends at ' + steps[steps.length - 1].to + ', not ' + canon(start));
  return item('collect', level, 'simplify', vars, start, steps);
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
take(combos(range(2, 9), range(2, 9)).filter(([a, b]) => a <= b && a + b <= 12), 6).forEach(([a, b]) => add(bank.items, pw(1, `x^${a} * x^${b}`, `x^${a + b}`, 'powers')));
take(combos(range(2, 5), range(2, 5), range(2, 8)).filter(([a, b, c]) => a <= b && b <= c && a + b + c <= 10), 3).forEach(([a, b, c]) => add(bank.items, pw(1, `x^${a} * x^${b} * x^${c}`, `x^${a + b + c}`, 'powers')));
take(range(2, 11), 2).forEach(a => add(bank.items, pw(1, `x * x^${a}`, `x^${a + 1}`, 'powers')));
take(combos(range(2, 6), range(2, 5), range(2, 6), range(2, 5)), 8).forEach(([k, a, m, b]) => add(bank.items, pw(2, `${k}x^${a} * ${m}x^${b}`, `${k * m}x^${a + b}`, 'powers')));
take(combos(range(2, 5), range(1, 5)), 3).forEach(([k, a]) => add(bank.items, pw(2, `${k}x * x^${a + 1}`, `${k}x^${a + 2}`, 'powers')));
take(combos(range(2, 6), range(2, 6)).filter(([a, b]) => a * b <= 12), 4).forEach(([a, b]) => add(bank.items, pw(3, `(x^${a})^${b}`, `x^${a * b}`, 'powpow')));
take(combos(range(2, 9), range(2, 6)), 4).forEach(([k, a]) => add(bank.items, pw(3, `(${k}x^${a})^2`, `${k * k}x^${2 * a}`, 'powall')));
take([2, 3, 4, 5], 2).forEach(k => add(bank.items, pw(3, `(${k}x)^3`, `${k * k * k}x^3`, 'powall')));
add(bank.worked, pw(2, '3x^2 * 4x^5', '12x^7', 'powers'));

/* ================= linear equations ================= */
const le = (level, start) => item('lineq', level, 'solve', ['x'], start, linearSteps(start));
take(combos(range(2, 9), range(10, 20)), 3).forEach(([a, b]) => add(bank.items, le(1, `x + ${a} = ${b}`)));
take(combos(range(2, 9), range(1, 12)), 3).forEach(([a, b]) => add(bank.items, le(1, `x - ${a} = ${b}`)));
take(combos(range(2, 9), range(2, 9)), 3).forEach(([a, s]) => add(bank.items, le(1, `${a}x = ${a * s}`)));
take(combos(range(2, 6), range(2, 9)), 2).forEach(([a, b]) => add(bank.items, le(1, `x/${a} = ${b}`)));
take(combos(range(2, 7), range(1, 9), range(1, 9)), 5).forEach(([a, b, s]) => add(bank.items, le(2, `${a}x + ${b} = ${a * s + b}`)));
take(combos(range(2, 7), range(1, 9), range(2, 9)).filter(([a, b, s]) => a * s > b), 4).forEach(([a, b, s]) => add(bank.items, le(2, `${a}x - ${b} = ${a * s - b}`)));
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
take(combos(range(2, 9), range(8, 16), OPS).filter(([a, b]) => b > a), 3).forEach(([a, b, o]) => add(bank.items, iq(1, `x + ${a} ${o} ${b}`)));
take(combos(range(2, 7), range(2, 8), OPS), 3).forEach(([a, s, o]) => add(bank.items, iq(1, `${a}x ${o} ${a * s}`)));
take(combos(range(2, 9), range(1, 9), OPS), 2).forEach(([a, b, o]) => add(bank.items, iq(1, `x - ${a} ${o} ${b}`)));
take(combos(range(2, 6), range(1, 9), range(1, 8), OPS), 5).forEach(([a, b, s, o]) => add(bank.items, iq(2, `${a}x + ${b} ${o} ${a * s + b}`)));
take(combos(range(2, 6), range(1, 9), range(2, 8), OPS).filter(([a, b, s]) => a * s > b), 4).forEach(([a, b, s, o]) => add(bank.items, iq(2, `${a}x - ${b} ${o} ${a * s - b}`)));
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
take(combos(range(1, 12), range(1, 12)).filter(([p, q]) => p < q), 7).forEach(([p, q]) => add(bank.items, ex2(1, 1, p, q)));
take(combos(range(1, 8), range(1, 8)).filter(([p, q]) => p !== q), 5).forEach(([p, q]) => add(bank.items, ex2(2, 1, p, -q)));
take(combos(range(1, 8), range(1, 8)).filter(([p, q]) => p < q), 4).forEach(([p, q]) => add(bank.items, ex2(2, 1, -p, -q)));
take(range(2, 15), 3).forEach(p => add(bank.items, ex2sq(3, p)));
take(range(2, 15), 3).forEach(p => add(bank.items, ex2sq(3, -p)));
take(range(2, 15), 3).forEach(p => add(bank.items, ex2(3, 1, p, -p)));
take(combos([2, 3], range(1, 6), range(1, 6)), 3).forEach(([m, p, q]) => add(bank.items, ex2(4, m, p, q)));
take(combos([2, 3], range(1, 6), range(1, 6)), 3).forEach(([m, p, q]) => add(bank.items, ex2(4, m, -p, q)));
add(bank.worked, ex2(2, 1, 4, -3));

/* ================= factorising quadratics ================= */
function qtext(b, c) { return sum([[1, 'x^2'], [b, 'x'], [c, '']]); }
function f2(level, p, q) { // (x + p)(x + q)
  const ans = p === q ? brk(1, p) + '^2' : brk(1, p) + brk(1, q);
  return item('factor2', level, 'factorise', ['x'], qtext(p + q, p * q), [{ to: ans, why: p === -q ? 'dots' : 'pair' }]); // a difference of two squares has no middle number to find a pair for
}
take(combos(range(1, 12), range(1, 12)).filter(([p, q]) => p < q), 7).forEach(([p, q]) => add(bank.items, f2(1, p, q)));
take(combos(range(1, 8), range(1, 8)).filter(([p, q]) => p !== q), 8).forEach(([p, q]) => add(bank.items, f2(2, p, -q)));
take(combos(range(1, 11), range(1, 11)).filter(([p, q]) => p < q), 5).forEach(([p, q]) => add(bank.items, f2(3, -p, -q)));
take(range(2, 15), 3).forEach(p => add(bank.items, f2(4, p, p)));
take(range(2, 15), 3).forEach(p => add(bank.items, f2(4, -p, -p)));
take(range(2, 15), 3).forEach(p => add(bank.items, f2(4, p, -p)));
add(bank.worked, f2(1, 3, 4));

/* ================= solving quadratics by factorising ================= */
const qd = (level, start) => item('quad', level, 'solve', ['x'], start, quadSteps(start));
// Levels 1 and 3 never share a quadratic: where the same pair of numbers could serve both, level 1 takes the pairs with an even sum and level 3 the pairs with an odd sum.
take(combos(range(1, 10), range(1, 10)).filter(([p, q]) => p < q && (p + q) % 2 === 0), 4).forEach(([p, q]) => add(bank.items, qd(1, qtext(p + q, p * q) + ' = 0')));
take(combos(range(1, 8), range(1, 8)).filter(([p, q]) => p > q || (p < q && (p + q) % 2 === 0)), 4).forEach(([p, q]) => add(bank.items, qd(1, qtext(p - q, -p * q) + ' = 0')));
take(combos(range(1, 8), range(1, 8)).filter(([p, q]) => p < q), 3).forEach(([p, q]) => add(bank.items, qd(1, qtext(-p - q, p * q) + ' = 0')));
take(range(2, 24), 2).forEach(a => add(bank.items, qd(2, `x^2 + ${a}x = 0`)));
take(range(2, 24).filter(a => a % 2 === 0), 2).forEach(a => add(bank.items, qd(2, `x^2 - ${a}x = 0`)));
take(range(2, 24).filter(a => a % 2 === 1), 3).forEach(a => add(bank.items, qd(2, `x^2 = ${a}x`)));
take(combos(range(1, 9), range(1, 9)).filter(([p, q]) => p < q && (p + q) % 2 === 1), 3).forEach(([p, q]) => add(bank.items, qd(3, `x^2 + ${p + q}x = -${p * q}`)));
take(combos(range(1, 9), range(1, 9)).filter(([p, q]) => p < q && (p + q) % 2 === 1), 3).forEach(([p, q]) => add(bank.items, qd(3, 'x^2 = ' + sum([[q - p, 'x'], [p * q, '']]))));
take(range(2, 12), 3).forEach(p => add(bank.items, qd(3, qtext(2 * p, p * p) + ' = 0')));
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
        : w.formula ? { formula: true, env: Object.fromEntries(Object.entries(w.env).map(([k, q]) => [k, A.qstr(q)])), first: w.first }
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
// each working is set out like a model solution (one kind of term per line), so its length gives nothing away
bug('collect', 'simplify', ['x'], ['3x + 5 + 2x + 4', '3x + 2x + 5 + 4', '5x + 5 + 4', '14x'], 3, '5x + 9', 'Only like terms can be added together. A term in x and a plain number are different kinds of term.');
bug('collect', 'simplify', ['x'], ['2x + 4 + 3x + 1', '2x + 3x + 4 + 1', '5x^2 + 4 + 1', '5x^2 + 5'], 2, '5x + 4 + 1', 'Adding like terms counts how many there are. The power stays the same.');
bug('collect', 'simplify', ['a', 'b'], ['5a + 2b - 3a + b', '5a - 3a + 2b + b', '2a + 2b + b', '2a + 2b'], 3, '2a + 3b', 'A letter on its own counts as one of it, so b means 1b.');
bug('collect', 'simplify', ['x'], ['7x - 2 - 3x + 5', '7x + 3x - 2 + 5', '10x - 2 + 5', '10x + 3'], 1, '7x - 3x - 2 + 5', 'Each term keeps the sign in front of it.');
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
bug('formula', 'formula', ['x', 'y'], ['y = 7x + 12', 'y - 12 = 7x', 'y - 12/7 = x', 'x = y - 12/7'], 2, '(y - 12)/7 = x', 'Dividing both sides by 7 divides the whole of each side: all of y - 12, not only the 12.');
bug('formula', 'formula', ['a', 'v', 'u', 't'], ['v = u + at', 'v + u = at', '(v + u)/t = a', 'a = (v + u)/t'], 1, 'v - u = at', 'To undo adding u, subtract u from both sides.');
bug('formula', 'formula', ['x', 'y'], ['y = x/8 + 6', 'y - 6 = x/8', '(y - 6)/8 = x', 'x = (y - 6)/8'], 2, '8(y - 6) = x', 'To undo dividing by 8, multiply both sides by 8.');
bug('formula', 'formula', ['x', 'y'], ['y = 7 - 2x', 'y - 7 = 2x', '(y - 7)/2 = x', 'x = (y - 7)/2'], 1, 'y + 2x = 7', 'The term 2x is subtracted, so taking 7 from both sides leaves -2x on the right, not 2x. Adding 2x to both sides first avoids the minus sign.');
// shorter workings too, so that the length of a working does not show whether it has a mistake
bug('formula', 'formula', ['x', 'y'], ['y = x - 16', 'y - 16 = x', 'x = y - 16'], 1, 'y + 16 = x', 'To undo subtracting 16, add 16 to both sides.');
bug('formula', 'formula', ['s', 'd', 't'], ['d = st', 'd - t = s', 's = d - t'], 1, 'd/t = s', 'Here s is multiplied by t. To undo multiplying by t, divide both sides by t.');
bug('formula', 'formula', ['x', 'y'], ['y = x/14', 'y/14 = x', 'x = y/14'], 1, '14y = x', 'To undo dividing by 14, multiply both sides by 14.');
bug('formula', 'formula', ['x', 'y'], ['y = x + 9', 'y - 9 = x', 'x = 9 - y'], 2, 'x = y - 9', 'Swapping the two sides does not change either side. The side y - 9 stays y - 9.');
bank.cleanFrom = { formula: [2, 3] }; // the correct workings shown beside these come from the two-move and three-move questions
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
// the formula explorer: v = u + at over a grid of whole numbers, and the same numbers put back into the form for a
bank.uses = {};
combos(range(0, 6), range(1, 5), range(1, 6)).forEach(([u, a, t]) => {
  const v = u + a * t, env = { u: String(u), a: String(a), t: String(t) }, back = { v: String(v), u: String(u), t: String(t) };
  bank.uses[u + '|' + a + '|' + t] = { env, v: String(v), put: substText('u + at', ['u', 'a', 't'], env), back, backPut: substText('(v - u)/t', ['v', 'u', 't'], back) };
});
console.log('picture facts:', Object.keys(bank.facts).length, 'values:', Object.keys(bank.values).length, 'pairs:', bank.pairs.length, 'sets:', bank.sets.length, 'balance moves:', Object.keys(bank.balance).length);

/* ================= investigations: conjecture, test, explain, compare, vary ================= */
bank.extra = []; bank.claims = {}; bank.investigations = [];
function claim(id, kind, a, b, vars) { // every claim an investigation relies on is decided here and proved in Lean
  if (bank.claims[id]) throw new Error('duplicate claim ' + id);
  const x = P(a, vars), y = P(b, vars);
  const r = kind === 'identity' ? A.identity(x, y) : A.compareStatements(x, y, vars[0]);
  if (r.verdict === 'unknown') throw new Error('claim not decided: ' + a + ' / ' + b);
  const c = { kind, a, b, vars, same: r.verdict === 'proved' };
  if (!c.same) {
    const w = r.witness;
    c.witness = kind === 'identity' ? { env: Object.fromEntries(Object.entries(w.env).map(([k, q]) => [k, A.qstr(q)])), left: A.qstr(w.left), right: A.qstr(w.right) } : { x: A.qstr(w.x), first: w.first, second: w.second };
  }
  bank.claims[id] = c; return id;
}
function route(tag, kind, start, steps, more) { const it = item('inv', 1, kind, (more && more.vars) || ['x'], start, steps); it.tag = tag; add(bank.extra, it); return it.id; }
const yes = (id, kind, a, b, vars) => { claim(id, kind, a, b, vars || ['x']); if (!bank.claims[id].same) throw new Error('expected true: ' + id); return id; };
const no = (id, kind, a, b, vars) => { claim(id, kind, a, b, vars || ['x']); if (bank.claims[id].same) throw new Error('expected false: ' + id); return id; };
const arith = (id, a, b) => yes(id, 'identity', a, b, []); // a piece of arithmetic quoted in the text

// 1. expanding: how much area does a border add?
(function () {
  const base = '(x + 3)^2 - x^2';
  const rA = route('ex-a', 'expand', base, [{ to: '(x + 3)(x + 3) - x^2', why: 'twice' }, { to: 'x^2 + 3x + 3x + 9 - x^2', why: 'expand2' }, { to: '6x + 9', why: 'collect' }]);
  const rB = route('ex-b', 'expand', base, [{ to: '((x + 3) - x)((x + 3) + x)', why: 'dots' }, { to: '3(2x + 3)', why: 'collect' }, { to: '6x + 9', why: 'expand' }]);
  yes('ex-dots', 'identity', 'a^2 - b^2', '(a - b)(a + b)', ['a', 'b']);
  arith('ex-val10', '(10 + 3)^2 - 10^2', '69');
  bank.investigations.push({ skill: 'expand2', title: 'What does a border add?', found: ['ex-main', 'ex-gen'],
    hook: 'A square plot has sides of `x` metres. You extend it by 3 metres in both directions, so it is still a square. How much area have you added?', stages: [
    { phase: 'Conjecture', type: 'conjecture', vars: ['x'], prompt: 'The added area is the new square minus the old one. What do you think it simplifies to? Write your first idea. It will not be marked yet.', base },
    { phase: 'Test', type: 'test', kind: 'identity', vars: ['x'], prompt: 'Test your conjecture against the plot itself. The old square is the darkest part. The border is two strips, each 3 by `x`, and one 3 by 3 corner.', base, n: 3, target: yes('ex-main', 'identity', base, '6x + 9'), tempt: no('ex-tempt', 'identity', base, '9') },
    { phase: 'Explain', type: 'explain', prompt: 'A common first answer is 9. What does that answer leave out?', options: [
      { t: 'The two strips along the sides, which grow as `x` grows', right: true, why: 'The corner is always 9. Each strip has area `3x`, so the border is `6x + 9`.' },
      { t: 'Nothing. It is right once `x` is large', why: 'With `x = 10` the border is 13² − 10² = 69, a long way from 9.' },
      { t: 'The old square, which should be counted again', why: 'The old square is taken away, so it is not part of what was added.' }] },
    { phase: 'Compare', type: 'routes', prompt: 'Here are two valid routes to the same result. Route A multiplies out. Route B treats it as a difference of two squares.', a: rA, b: rB, labels: ['Route A: multiply out', 'Route B: difference of two squares'],
      ask: { prompt: 'What does Route B make visible that Route A hides?', options: [
        { t: 'The border is the same area as one strip, 3 wide and `2x + 3` long', right: true, why: 'The line `3(2x + 3)` is the border straightened out: 3 metres wide and `2x + 3` metres long.' },
        { t: 'That the answer is only approximate', why: 'Every line in both routes is exact, and each one was proved.' },
        { t: 'A different final answer', why: 'Both routes end on `6x + 9`.' }] } },
    { phase: 'Compare', type: 'solve', prompt: 'Use whichever route you prefer on a border of 5 metres. Show each line.', target: yes('ex-5', 'identity', '(x + 5)^2 - x^2', '10x + 25'),
      item: route('ex-5', 'expand', '(x + 5)^2 - x^2', [{ to: '(x + 5)(x + 5) - x^2', why: 'twice' }, { to: 'x^2 + 5x + 5x + 25 - x^2', why: 'expand2' }, { to: '10x + 25', why: 'collect' }]) },
    { phase: 'Vary', type: 'solve', prompt: 'Now the plot shrinks by 3 metres each way. Predict the change in area first, then work it out line by line.', target: yes('ex-neg', 'identity', '(x - 3)^2 - x^2', '-6x + 9'),
      item: route('ex-neg', 'expand', '(x - 3)^2 - x^2', [{ to: '(x - 3)(x - 3) - x^2', why: 'twice' }, { to: 'x^2 - 3x - 3x + 9 - x^2', why: 'expand2' }, { to: '-6x + 9', why: 'collect' }]) },
    { phase: 'Vary', type: 'solve', prompt: 'Last one. A border of `a` metres, for any `a`. Work out the general rule, line by line.', target: yes('ex-gen', 'identity', '(x + a)^2 - x^2', '2ax + a^2', ['a', 'x']),
      item: route('ex-gen', 'expand', '(x + a)^2 - x^2', [{ to: '(x + a)(x + a) - x^2', why: 'twice' }, { to: 'x^2 + ax + ax + a^2 - x^2', why: 'expand2' }, { to: '2ax + a^2', why: 'collect' }], { vars: ['a', 'x'] }) }
  ] });
})();
// 2. linear equations: when do two price plans cost the same?
(function () {
  const base = '1200 + 5x = 2000 + x';
  const rA = route('le-a', 'solve', base, [{ to: '1200 + 4x = 2000', why: { op: 'sub', k: 'x' } }, { to: '4x = 800', why: { op: 'sub', k: '1200' } }, { to: 'x = 200', why: { op: 'div', k: '4' } }]);
  const rB = route('le-b', 'solve', base, [{ to: '5x = 800 + x', why: { op: 'sub', k: '1200' } }, { to: '4x = 800', why: { op: 'sub', k: 'x' } }, { to: 'x = 200', why: { op: 'div', k: '4' } }]);
  const solveIt = route('le-solve', 'solve', '1200 + 5x = 2400 + x', linearSteps('1200 + 5x = 2400 + x'));
  arith('le-costA', '1200 + 5 * 200', '2200'); arith('le-costB', '2000 + 200', '2200');
  yes('le-below', 'statement', '1200 + 5x < 2000 + x', 'x < 200'); yes('le-above', 'statement', '1200 + 5x > 2000 + x', 'x > 200');
  yes('le-24', 'statement', '1200 + 5x = 2400 + x', 'x = 300');
  bank.investigations.push({ skill: 'lineq', title: 'Where do two price plans cross?', found: ['le-main', 'le-24', 'le-3p'],
    hook: 'Plan A costs £12 a month plus 5p a minute. Plan B costs £20 a month plus 1p a minute. In pence, for `x` minutes, Plan A costs `1200 + 5x` and Plan B costs `2000 + x`.', stages: [
    { phase: 'Conjecture', type: 'guess', v: 'x', prompt: 'For how many minutes do the two plans cost the same? Commit to a number, then test it. Try as many numbers as you like.', statement: base, labels: ['Plan A', 'Plan B'], unit: 'p' },
    { phase: 'Test', type: 'solve', item: rA, prompt: 'Trial and error gets there slowly. Algebra goes straight to it, and shows there is no other answer. Solve the equation, one line at a time.', chart: { labels: ['Plan A', 'Plan B'], x: '200', y: '2200', xmax: 400, xlabel: 'minutes', ylabel: 'pence', both: 'both plans cost', note: 'Below that, Plan A is cheaper. Above it, Plan B is.' }, solution: yes('le-main', 'statement', base, 'x = 200'), target: 'le-main' },
    { phase: 'Explain', type: 'explain', prompt: 'Solving means rewriting the equation line by line. What must every line keep the same?', options: [
      { t: 'The values of `x` that make it true', right: true, why: 'Each line looks different, but `x = 200` makes every one of them true and no other value does.' },
      { t: 'The left-hand side', why: 'The left side changes on almost every line. What stays fixed is which `x` makes the line true.' },
      { t: 'The number of terms', why: 'Terms come and go. What stays fixed is which `x` makes the line true.' }] },
    { phase: 'Compare', type: 'routes', prompt: 'Here are two valid routes. They take terms away in a different order and meet at the same line.', a: rA, b: rB, labels: ['Route A: minutes first', 'Route B: monthly fee first'],
      ask: { prompt: 'Why do both orders work?', options: [
        { t: 'Each move does the same thing to both sides, so the solutions never change', right: true, why: 'Any order of such moves keeps the solutions. Order is a matter of convenience, not correctness.' },
        { t: 'They do not always. Route A is the correct one', why: 'Every line of Route B was proved to have the same solution as the line before it.' },
        { t: 'Because the numbers here happen to be positive', why: 'Sign plays no part. Doing the same to both sides keeps the solutions whatever the numbers are.' }] } },
    { phase: 'Vary', type: 'explain', prompt: 'Plan B puts its monthly fee up to £24. Predict before you solve: does the crossing point move to more minutes, fewer minutes, or stay where it is?', options: [
      { t: 'More minutes', right: true, why: 'Plan B now starts further ahead in cost, so Plan A takes longer to catch up.' },
      { t: 'Fewer minutes', why: 'Plan B became dearer at the start, so Plan A needs longer to catch up, not less.' },
      { t: 'It stays where it is', why: 'The prices per minute are unchanged, but the gap Plan A has to close got bigger.' }] },
    { phase: 'Vary', type: 'solve', item: solveIt, prompt: 'Now find the new crossing point exactly, line by line.', target: 'le-24' },
    { phase: 'Vary', type: 'solve', prompt: 'Back to the original fees, but Plan A drops to 3p a minute. Where do the plans cross now? Show each line.', target: yes('le-3p', 'statement', '1200 + 3x = 2000 + x', 'x = 400'),
      item: route('le-3p', 'solve', '1200 + 3x = 2000 + x', linearSteps('1200 + 3x = 2000 + x')) }
  ] });
})();
// 3. quadratics: a garden with a known area
(function () {
  const base = 'x(x + 2) = 35';
  const rA = route('qd-a', 'solve', base, [{ to: 'x^2 + 2x = 35', why: 'expand' }].concat(quadSteps('x^2 + 2x = 35')));
  const rB = route('qd-b', 'solve', base, [{ to: 'x^2 + 2x = 35', why: 'expand' }, { to: 'x^2 + 2x + 1 = 36', why: { op: 'add', k: '1' } }, { to: '(x + 1)^2 = 36', why: 'square' }, { to: 'x + 1 = 6 or x + 1 = -6', why: 'roots' }, { to: 'x = 5 or x = -7', why: 'each' }]);
  const solveIt = route('qd-solve', 'solve', 'x(x + 2) = 48', [{ to: 'x^2 + 2x = 48', why: 'expand' }].concat(quadSteps('x^2 + 2x = 48')));
  arith('qd-57', '5 * 7', '35'); arith('qd-neg', '-7 * (-7 + 2)', '35'); arith('qd-7', '7 * (7 + 2)', '63');
  yes('qd-34', 'identity', 'x^2 + 2x + 1', '(x + 1)^2'); arith('qd-35', '34 + 1', '35');
  yes('qd-tempt2', 'statement', 'x = 35 or x + 2 = 35', 'x = 35 or x = 33');
  yes('qd-48', 'statement', 'x(x + 2) = 48', 'x = 6 or x = -8');
  bank.investigations.push({ skill: 'quad', title: 'A garden with a known area', found: ['qd-main', 'qd-sq', 'qd-45'],
    hook: 'A rectangular garden is 2 metres longer than it is wide. Its area is 35 square metres. Call the width `x` metres, so the area is `x(x + 2)`.', stages: [
    { phase: 'Conjecture', type: 'guess', v: 'x', prompt: 'How wide is the garden? Commit to a number, then test it. Try as many numbers as you like.', statement: base, labels: ['Area at that width', 'Area wanted'], unit: '' },
    { phase: 'Test', type: 'judge', prompt: 'Someone reasons like this: the product is 35, so one of the factors must be 35. Does their second line say the same thing as the first?', a: base, b: 'x = 35 or x + 2 = 35', xs: ['4', '5', '6', '33', '35'], claim: no('qd-tempt', 'statement', base, 'x = 35 or x + 2 = 35') },
    { phase: 'Explain', type: 'explain', prompt: 'That move works when the product is 0. Why does it fail for 35?', options: [
      { t: 'A product is 0 only when a factor is 0, but 35 can be made in many ways', right: true, why: '5 × 7 is 35 with neither factor equal to 35. Zero is the only product that forces one of its factors.' },
      { t: 'Because 35 is odd', why: 'It fails for even numbers as well. Only 0 forces one of the factors to be 0.' },
      { t: 'Because `x` might be negative', why: 'Sign is not the issue. 5 × 7 makes 35 and neither factor is 35.' }] },
    { phase: 'Compare', type: 'routes', prompt: 'Here are two valid routes. Route A makes one side 0 and factorises. Route B completes the square.', a: rA, b: rB, labels: ['Route A: factorise', 'Route B: complete the square'], solution: yes('qd-main', 'statement', base, 'x = 5 or x = -7'),
      ask: { prompt: 'When is Route B the better choice?', options: [
        { t: 'When the quadratic has no whole-number factors to spot', right: true, why: 'Factorising needs a pair of numbers you can find. Completing the square needs no search: add 1 to both sides and `x^2 + 2x = 34` becomes `(x + 1)^2 = 35`.' },
        { t: 'Never. It is always the longer route', why: 'It is longer here. But when you cannot find factors, Route A has nowhere to go and Route B still works.' },
        { t: 'Only when both solutions are positive', why: 'Sign plays no part. Route B found −7 here as easily as 5.' }] } },
    { phase: 'Compare', type: 'solve', prompt: 'Try the key move of Route B yourself. Add the right number to both sides, then write the left side as a square. That is two lines.', target: yes('qd-sq', 'statement', 'x^2 + 6x = 16', '(x + 3)^2 = 25'),
      item: (() => { const it = item('inv', 1, 'solve', ['x'], 'x^2 + 6x = 16', [{ to: 'x^2 + 6x + 9 = 25', why: { op: 'add', k: '9' } }, { to: '(x + 3)^2 = 25', why: 'square' }], undefined, 'square'); it.tag = 'qd-sq'; add(bank.extra, it); return it.id; })() },
    { phase: 'Explain', type: 'explain', prompt: 'The algebra gives two solutions, 5 and −7. What does the garden make of that?', options: [
      { t: 'Both solve the equation, but only 5 can be a width', right: true, why: '−7 does satisfy the equation: −7 × −5 is 35. The context rules it out, not the algebra.' },
      { t: '−7 is a slip in the algebra', why: 'Check it: −7 × −5 is 35. It is a real solution of the equation.' },
      { t: 'The garden could be 7 metres wide', why: 'A width of 7 gives 7 × 9 = 63. The solution is −7, and a width cannot be negative.' }] },
    { phase: 'Vary', type: 'solve', item: solveIt, prompt: 'Same shape of garden, but the area is 48 square metres. Solve it line by line.', target: 'qd-48' },
    { phase: 'Vary', type: 'solve', prompt: 'Now the garden is 4 metres longer than it is wide, with area 45. Find every solution of the equation, line by line.', target: yes('qd-45', 'statement', 'x(x + 4) = 45', 'x = 5 or x = -9'),
      item: route('qd-45', 'solve', 'x(x + 4) = 45', [{ to: 'x^2 + 4x = 45', why: 'expand' }].concat(quadSteps('x^2 + 4x = 45'))) }
  ] });
})();
// the question worked on the welcome screen
route('demo', 'expand', '(x + 3)^2', [{ to: '(x + 3)(x + 3)', why: 'twice' }, { to: 'x^2 + 3x + 3x + 9', why: 'expand2' }, { to: 'x^2 + 6x + 9', why: 'collect' }]);

/* ================= formulae: using one, and changing its subject =================
   Kept after every other skill so that adding it leaves their question sets exactly as they were. */
const thin = (list, n) => list.filter((x, i) => Math.floor(i * n / list.length) !== Math.floor((i - 1) * n / list.length) || i === 0).slice(0, n); // n items spread evenly through the list, order kept
function formulaUse(level, lhs, expr, vars, vals) { // put numbers in place of the letters
  const env = {}, q = {};
  vars.forEach((v, i) => { env[v] = String(vals[i]); q[v] = A.qparse(env[v]); });
  const it = item('formula', level, 'substitute', vars, expr, [{ to: substText(expr, vars, env), why: 'put' }, { to: A.qstr(A.evalAst(P(expr, vars), q)), why: 'calc' }], env);
  it.lhs = lhs;
  return it;
}
// every line of a rearrangement is written out in full; validate() checks that each is the one move named
function rearr(level, subject, others, start, lines) {
  return item('formula', level, 'formula', [subject].concat(others), start, lines.map(([to, op, k]) => ({ to, why: op === 'swap' ? 'swap' : { op, k: String(k) } })));
}
const XY = (level, start, lines) => rearr(level, 'x', ['y'], start, lines);
// level 1: use a formula
thin(take(combos(range(1, 9), range(2, 5), range(2, 6)), 3), 20).forEach(([u, a, t]) => add(bank.items, formulaUse(1, 'v', 'u + at', ['u', 'a', 't'], [u, a, t])));
thin(take(combos(range(2, 12), range(1, 9)).filter(([l, w]) => l > w), 3), 20).forEach(([l, w]) => add(bank.items, formulaUse(1, 'p', '2l + 2w', ['l', 'w'], [l, w])));
thin(take(combos(range(2, 12), range(2, 10)).filter(([b, h]) => (b * h) % 2 === 0 && b !== h), 3), 20).forEach(([b, h]) => add(bank.items, formulaUse(1, 'a', 'bh/2', ['b', 'h'], [b, h])));
thin(take(combos(range(2, 6), range(2, 9), range(1, 9)), 3), 20).forEach(([m, x, c]) => add(bank.items, formulaUse(1, 'y', 'mx + c', ['m', 'x', 'c'], [m, x, c])));
thin(take(combos(range(2, 9), range(2, 9)).map(([s, t]) => [s * t, t]), 2), 20).forEach(([d, t]) => add(bank.items, formulaUse(1, 's', 'd/t', ['d', 't'], [d, t])));
thin(take(combos(range(2, 5), range(2, 6), range(1, 9)), 2), 20).forEach(([m, x, c]) => add(bank.items, formulaUse(1, 'y', 'mx + c', ['m', 'x', 'c'], [-m, x, c])));
// level 2: one move, then the subject is written on the left
thin(take(range(1, 20), 2), 20).forEach(b => add(bank.items, XY(2, `y = x + ${b}`, [[`y - ${b} = x`, 'sub', b], [`x = y - ${b}`, 'swap']])));
thin(take(range(1, 20), 2), 20).forEach(b => add(bank.items, XY(2, `y = x - ${b}`, [[`y + ${b} = x`, 'add', b], [`x = y + ${b}`, 'swap']])));
thin(take(range(2, 20), 2), 20).forEach(a => add(bank.items, XY(2, `y = ${a}x`, [[`y/${a} = x`, 'div', a], [`x = y/${a}`, 'swap']])));
thin(take(range(2, 20), 2), 20).forEach(a => add(bank.items, XY(2, `y = x/${a}`, [[`${a}y = x`, 'mul', a], [`x = ${a}y`, 'swap']])));
const product = (lhs, p, q) => [rearr(2, p, [lhs, q], `${lhs} = ${p}${q}`, [[`${lhs}/${q} = ${p}`, 'div', q], [`${p} = ${lhs}/${q}`, 'swap']]), rearr(2, q, [lhs, p], `${lhs} = ${p}${q}`, [[`${lhs}/${p} = ${q}`, 'div', p], [`${q} = ${lhs}/${p}`, 'swap']])];
take([...product('d', 's', 't'), ...product('f', 'm', 'a'), ...product('v', 'i', 'r'), ...product('a', 'l', 'w'), ...product('w', 'f', 'd'), ...product('c', 'n', 'p'),
  rearr(2, 'd', ['s', 't'], 's = d/t', [['st = d', 'mul', 't'], ['d = st', 'swap']]), rearr(2, 'm', ['d', 'v'], 'd = m/v', [['dv = m', 'mul', 'v'], ['m = dv', 'swap']]),
  rearr(2, 'a', ['p', 'b'], 'p = a + b', [['p - b = a', 'sub', 'b'], ['a = p - b', 'swap']]), rearr(2, 'b', ['p', 'a'], 'p = a + b', [['p - a = b', 'sub', 'a'], ['b = p - a', 'swap']]),
  rearr(2, 'd', ['c', 'e'], 'c = d - e', [['c + e = d', 'add', 'e'], ['d = c + e', 'swap']]), rearr(2, 'u', ['v', 'a', 't'], 'v = u + at', [['v - at = u', 'sub', 'at'], ['u = v - at', 'swap']])], 2).forEach(it => add(bank.items, it));
// level 3: two moves
thin(take(combos(range(2, 9), range(1, 9)), 2), 24).forEach(([a, b]) => add(bank.items, XY(3, `y = ${a}x + ${b}`, [[`y - ${b} = ${a}x`, 'sub', b], [`(y - ${b})/${a} = x`, 'div', a], [`x = (y - ${b})/${a}`, 'swap']])));
thin(take(combos(range(2, 9), range(1, 9)), 2), 24).forEach(([a, b]) => add(bank.items, XY(3, `y = ${a}x - ${b}`, [[`y + ${b} = ${a}x`, 'add', b], [`(y + ${b})/${a} = x`, 'div', a], [`x = (y + ${b})/${a}`, 'swap']])));
thin(take(combos(range(2, 9), range(1, 9)), 2), 24).forEach(([a, b]) => add(bank.items, XY(3, `y = x/${a} + ${b}`, [[`y - ${b} = x/${a}`, 'sub', b], [`${a}(y - ${b}) = x`, 'mul', a], [`x = ${a}(y - ${b})`, 'swap']])));
thin(take(combos(range(2, 9), range(1, 9)), 2), 24).forEach(([a, b]) => add(bank.items, XY(3, `y = x/${a} - ${b}`, [[`y + ${b} = x/${a}`, 'add', b], [`${a}(y + ${b}) = x`, 'mul', a], [`x = ${a}(y + ${b})`, 'swap']])));
take([rearr(3, 'a', ['v', 'u', 't'], 'v = u + at', [['v - u = at', 'sub', 'u'], ['(v - u)/t = a', 'div', 't'], ['a = (v - u)/t', 'swap']]),
  rearr(3, 't', ['v', 'u', 'a'], 'v = u + at', [['v - u = at', 'sub', 'u'], ['(v - u)/a = t', 'div', 'a'], ['t = (v - u)/a', 'swap']]),
  rearr(3, 'x', ['y', 'm', 'c'], 'y = mx + c', [['y - c = mx', 'sub', 'c'], ['(y - c)/m = x', 'div', 'm'], ['x = (y - c)/m', 'swap']]),
  rearr(3, 'm', ['y', 'x', 'c'], 'y = mx + c', [['y - c = mx', 'sub', 'c'], ['(y - c)/x = m', 'div', 'x'], ['m = (y - c)/x', 'swap']]),
  rearr(3, 'l', ['p', 'w'], 'p = 2l + 2w', [['p - 2w = 2l', 'sub', '2w'], ['(p - 2w)/2 = l', 'div', 2], ['l = (p - 2w)/2', 'swap']]),
  rearr(3, 'w', ['p', 'l'], 'p = 2l + 2w', [['p - 2l = 2w', 'sub', '2l'], ['(p - 2l)/2 = w', 'div', 2], ['w = (p - 2l)/2', 'swap']]),
  rearr(3, 'h', ['a', 'b'], 'a = bh/2', [['2a = bh', 'mul', 2], ['2a/b = h', 'div', 'b'], ['h = 2a/b', 'swap']]),
  rearr(3, 'b', ['a', 'h'], 'a = bh/2', [['2a = bh', 'mul', 2], ['2a/h = b', 'div', 'h'], ['b = 2a/h', 'swap']]),
  rearr(3, 'n', ['c', 'p', 'f'], 'c = np + f', [['c - f = np', 'sub', 'f'], ['(c - f)/p = n', 'div', 'p'], ['n = (c - f)/p', 'swap']])], 2).forEach(it => add(bank.items, it));
// level 4: a bracket, a fraction of a whole side, or a subject that is subtracted
thin(take(combos(range(2, 9), range(1, 9)), 2), 20).forEach(([a, b]) => add(bank.items, XY(4, `y = ${a}(x + ${b})`, [[`y/${a} = x + ${b}`, 'div', a], [`y/${a} - ${b} = x`, 'sub', b], [`x = y/${a} - ${b}`, 'swap']])));
thin(take(combos(range(2, 9), range(1, 9)), 2), 20).forEach(([a, b]) => add(bank.items, XY(4, `y = ${a}(x - ${b})`, [[`y/${a} = x - ${b}`, 'div', a], [`y/${a} + ${b} = x`, 'add', b], [`x = y/${a} + ${b}`, 'swap']])));
thin(take(combos(range(2, 9), range(1, 9)), 2), 20).forEach(([a, b]) => add(bank.items, XY(4, `y = (x + ${b})/${a}`, [[`${a}y = x + ${b}`, 'mul', a], [`${a}y - ${b} = x`, 'sub', b], [`x = ${a}y - ${b}`, 'swap']])));
thin(take(combos(range(2, 9), range(1, 9)), 2), 20).forEach(([a, b]) => add(bank.items, XY(4, `y = (x - ${b})/${a}`, [[`${a}y = x - ${b}`, 'mul', a], [`${a}y + ${b} = x`, 'add', b], [`x = ${a}y + ${b}`, 'swap']])));
thin(take(combos(range(2, 9), range(1, 20)), 2), 20).forEach(([a, b]) => add(bank.items, XY(4, `y = ${b} - ${a}x`, [[`y + ${a}x = ${b}`, 'add', `${a}x`], [`${a}x = ${b} - y`, 'sub', 'y'], [`x = (${b} - y)/${a}`, 'div', a]])));
thin(take(range(1, 20), 1), 20).forEach(b => add(bank.items, XY(4, `y = ${b} - x`, [[`y + x = ${b}`, 'add', 'x'], [`x = ${b} - y`, 'sub', 'y']])));
add(bank.worked, XY(3, 'y = 3x + 5', [['y - 5 = 3x', 'sub', 5], ['(y - 5)/3 = x', 'div', 3], ['x = (y - 5)/3', 'swap']]));

/* ================= forming: a situation in words becomes an expression or an equation =================
   `start` is the line the words describe, and the first model line repeats it with the reason "form".
   The algebra after that line is proved like every other question. That the line matches the words is checked by hand. */
function story(level, kind, vars, words, start, steps) {
  const it = item('form', level, kind, vars, start, [{ to: start, why: 'form' }].concat(steps || []));
  it.story = words;
  return it;
}
const say = (level, words, expr, vars) => story(level, 'express', vars || ['n'], words, expr);
// what the situation asks for, once its letter is known: the quantity, its value from the solved equation, and its unit
function asking(it, tail, ask, what, letterIs, expr, unit, units) {
  const v = it.vars[0], last = it.steps[it.steps.length - 1].to.match(/^[a-z] = (-?\d+)$/);
  if (!last || !/Write an equation for `\w`, then solve it\.$/.test(it.story)) throw new Error('cannot add the final question to ' + it.id);
  const env = { [v]: last[1] };
  it.wants = { ask, what, letterIs, expr, put: substText(expr, it.vars, env), value: A.qstr(A.evalAst(P(expr, it.vars), { [v]: A.qparse(last[1]) })), unit: unit || '', units: units || [], unitNeeded: !!unit && unit !== 'years' }; // an age is understood to be in years
  it.story = it.story.replace(/, then solve it\.$/, ', solve it, then ' + tail + '.');
  return it;
}
const CM = ['cm', 'centimetres', 'centimetre', 'centimeters', 'centimeter'], MILES = ['miles', 'mile'], YEARS = ['years', 'year', 'years old', 'yrs'], PENCE = ['p', 'pence'];
const solveFor = (level, v, words, start, before) => story(level, 'solve', [v], words, start, (before || []).concat(linearSteps(before && before.length ? before[before.length - 1].to : start, v)));
// level 1: a phrase about a number n
thin(take(range(2, 30), 2), 10).forEach(k => add(bank.items, say(1, `Write an expression for ${k} more than \`n\`.`, `n + ${k}`)));
thin(take(range(2, 30), 2), 10).forEach(k => add(bank.items, say(1, `Write an expression for ${k} less than \`n\`.`, `n - ${k}`)));
thin(take(range(2, 20), 2), 8).forEach(k => add(bank.items, say(1, `Write an expression for \`n\` multiplied by ${k}.`, `${k}n`)));
thin(take(range(2, 20), 2), 8).forEach(k => add(bank.items, say(1, `Write an expression for \`n\` divided by ${k}.`, `n/${k}`)));
thin(take(range(2, 30), 2), 8).forEach(k => add(bank.items, say(1, `Write an expression for \`n\` subtracted from ${k}.`, `${k} - n`)));
thin(take(combos(range(2, 9), range(1, 12)), 2), 12).forEach(([m, k]) => add(bank.items, say(1, `Write an expression for ${k} more than ${m} times \`n\`.`, `${m}n + ${k}`)));
thin(take(combos(range(2, 9), range(1, 12)), 2), 12).forEach(([m, k]) => add(bank.items, say(1, `Write an expression for ${k} less than ${m} times \`n\`.`, `${m}n - ${k}`)));
// level 2: two things done in order, where the order decides the brackets
thin(take(combos(range(2, 9), range(1, 12)), 2), 12).forEach(([m, k]) => add(bank.items, say(2, `Start with \`n\`. Add ${k}, then multiply the result by ${m}. Write an expression for the answer.`, `${m}(n + ${k})`)));
thin(take(combos(range(2, 9), range(1, 12)), 2), 12).forEach(([m, k]) => add(bank.items, say(2, `Start with \`n\`. Multiply by ${m}, then add ${k}. Write an expression for the answer.`, `${m}n + ${k}`)));
thin(take(combos(range(2, 9), range(1, 12)), 2), 12).forEach(([m, k]) => add(bank.items, say(2, `Start with \`n\`. Subtract ${k}, then divide the result by ${m}. Write an expression for the answer.`, `(n - ${k})/${m}`)));
thin(take(combos(range(2, 9), range(1, 12)), 2), 12).forEach(([m, k]) => add(bank.items, say(2, `Start with \`n\`. Divide by ${m}, then subtract ${k}. Write an expression for the answer.`, `n/${m} - ${k}`)));
thin(take(combos(range(2, 6), range(1, 12).map(x => 5 * x), range(2, 5)), 2), 12).forEach(([a, k, b]) => add(bank.items, say(2, `A pen costs \`p\` pence. A pad costs ${k} pence more than a pen. Write an expression for the total cost, in pence, of ${a} pens and ${b} pads.`, `${a}p + ${b}(p + ${k})`, ['p'])));
thin(take(range(1, 20), 2), 10).forEach(k => add(bank.items, say(2, `A rectangle is \`w\` cm wide. Its length is ${k} cm more than its width. Write an expression for its perimeter in cm.`, `2w + 2(w + ${k})`, ['w'])));
thin(take(combos(range(3, 12), range(2, 8)).filter(([a, b]) => a > b), 2), 10).forEach(([a, b]) => add(bank.items, say(2, `A ticket costs £${a} for an adult and £${b} for a child. Write an expression for the total cost, in pounds, of \`x\` adult tickets and \`y\` child tickets.`, `${a}x + ${b}y`, ['x', 'y'])));
thin(take(combos(range(2, 9), range(2, 6)), 2), 10).forEach(([a, b]) => add(bank.items, say(2, `A taxi fare is £${a}, plus £${b} for each mile. Write an expression for the fare, in pounds, for a journey of \`m\` miles.`, `${a} + ${b}m`, ['m'])));
// level 3: a number puzzle: write the equation, then solve it
thin(take(combos(range(2, 9), range(1, 12), range(2, 12)), 2), 14).forEach(([a, b, x]) => add(bank.items, solveFor(3, 'n', `I think of a number, \`n\`. I multiply it by ${a} and add ${b}. The answer is ${a * x + b}. Write an equation for \`n\`, then solve it.`, `${a}n + ${b} = ${a * x + b}`)));
thin(take(combos(range(2, 9), range(1, 12), range(3, 12)).filter(([a, b, x]) => a * x > b), 2), 14).forEach(([a, b, x]) => add(bank.items, solveFor(3, 'n', `I think of a number, \`n\`. I multiply it by ${a} and subtract ${b}. The answer is ${a * x - b}. Write an equation for \`n\`, then solve it.`, `${a}n - ${b} = ${a * x - b}`)));
thin(take(combos(range(2, 6), range(1, 9), range(2, 9)), 2), 12).forEach(([a, b, q]) => add(bank.items, solveFor(3, 'n', `I think of a number, \`n\`. I divide it by ${a} and add ${b}. The answer is ${q + b}. Write an equation for \`n\`, then solve it.`, `n/${a} + ${b} = ${q + b}`)));
thin(take(combos(range(2, 6), range(1, 9), range(1, 9)), 2), 12).forEach(([a, b, x]) => add(bank.items, solveFor(3, 'n', `I think of a number, \`n\`. I add ${b}, then multiply the result by ${a}. The answer is ${a * (x + b)}. Write an equation for \`n\`, then solve it.`, `${a}(n + ${b}) = ${a * (x + b)}`)));
thin(take(combos(range(3, 7), range(2, 9)), 2), 10).forEach(([a, x]) => add(bank.items, solveFor(3, 'n', `${a} times a number \`n\` is ${(a - 1) * x} more than the number itself. Write an equation for \`n\`, then solve it.`, `${a}n = n + ${(a - 1) * x}`)));
// level 4: a situation with a quantity to name
thin(take(combos(range(1, 12), range(2, 15)), 2), 12).forEach(([k, w]) => add(bank.items, asking(solveFor(4, 'w', `A rectangle is \`w\` cm wide. Its length is ${k} cm more than its width. Its perimeter is ${4 * w + 2 * k} cm. Write an equation for \`w\`, then solve it.`, `2w + 2(w + ${k}) = ${4 * w + 2 * k}`, [{ to: `2w + 2w + ${2 * k} = ${4 * w + 2 * k}`, why: 'expand' }, { to: `4w + ${2 * k} = ${4 * w + 2 * k}`, why: 'collect' }]), 'give the length of the rectangle', 'How long is the rectangle?', 'the length of the rectangle', 'the width', `w + ${k}`, 'cm', CM)));
thin(take(combos(range(2, 9), range(2, 6), range(2, 15)), 2), 12).forEach(([a, b, m]) => add(bank.items, asking(solveFor(4, 'm', `A taxi fare is £${a}, plus £${b} for each mile. A journey of \`m\` miles costs £${a + b * m}. Write an equation for \`m\`, then solve it.`, `${a} + ${b}m = ${a + b * m}`), 'give the length of the journey', 'How long was the journey?', 'the length of the journey', 'the number of miles', 'm', 'miles', MILES)));
thin(take(combos(range(2, 12), range(5, 40)), 2), 12).forEach(([k, s]) => add(bank.items, asking(solveFor(4, 's', `Sam is \`s\` years old. Ali is ${k} years older than Sam. Their ages add up to ${2 * s + k}. Write an equation for \`s\`, then solve it.`, `s + s + ${k} = ${2 * s + k}`, [{ to: `2s + ${k} = ${2 * s + k}`, why: 'collect' }]), "give Ali's age", 'How old is Ali?', "Ali's age", "Sam's age", `s + ${k}`, 'years', YEARS)));
thin(take(range(2, 60), 2), 12).forEach(n => add(bank.items, asking(solveFor(4, 'n', `Three whole numbers in a row add up to ${3 * n + 3}. The smallest is \`n\`, so the others are \`n + 1\` and \`n + 2\`. Write an equation for \`n\`, then solve it.`, `n + n + 1 + n + 2 = ${3 * n + 3}`, [{ to: `3n + 3 = ${3 * n + 3}`, why: 'collect' }]), 'give the largest of the three numbers', 'What is the largest of the three numbers?', 'the largest of the three numbers', 'the smallest number', 'n + 2')));
thin(take(combos(range(2, 5), range(1, 6).map(x => 10 * x), range(2, 4), range(2, 12).map(x => 5 * x)), 2), 12).forEach(([a, k, b, p]) => add(bank.items, asking(solveFor(4, 'p', `A pen costs \`p\` pence. A pad costs ${k} pence more than a pen. ${a} pens and ${b} pads cost ${a * p + b * (p + k)} pence in total. Write an equation for \`p\`, then solve it.`, `${a}p + ${b}(p + ${k}) = ${a * p + b * (p + k)}`, [{ to: `${a}p + ${b}p + ${b * k} = ${a * p + b * (p + k)}`, why: 'expand' }, { to: `${a + b}p + ${b * k} = ${a * p + b * (p + k)}`, why: 'collect' }]), 'give the cost of a pad', 'How much does a pad cost?', 'the cost of a pad', 'the cost of a pen', `p + ${k}`, 'pence', PENCE)));
add(bank.worked, solveFor(3, 'n', 'I think of a number, `n`. I multiply it by 4 and add 3. The answer is 31. Write an equation for `n`, then solve it.', '4n + 3 = 31'));
// the explorer: phrases and the expressions they describe, with the value of each for some values of n
bank.says = [['7 more than `n`', 'n + 7'], ['7 less than `n`', 'n - 7'], ['`n` subtracted from 7', '7 - n'], ['3 times `n`, then add 2', '3n + 2'], ['add 2 to `n`, then multiply by 3', '3(n + 2)'], ['`n` divided by 2, then subtract 1', 'n/2 - 1'], ['subtract 1 from `n`, then divide by 2', '(n - 1)/2']];
bank.sayValues = {};
bank.says.forEach(([, e]) => range(0, 9).forEach(n => { const env = { n: String(n) }; bank.sayValues[e + '|' + n] = { put: substText(e, ['n'], env), value: A.qstr(A.evalAst(P(e, ['n']), { n: A.Q(n) })) }; }));

/* ================= the practice sets: no question twice, every shape met early ================= */
(function () {
  // 1. a practice question is dropped if the same question is shown, with its answer, somewhere else in the app
  const shown = new Set();
  const subjectOf = x => (x.kind === 'formula' ? '|for ' + x.vars[0] : '') + (x.story ? '|' + x.story : ''); // a formula rearranged for another letter is another question; so is another situation in words
  bank.bugs.forEach(b => shown.add(questionKey(b.lines[0], b.vars, b.env) + subjectOf(b)));
  bank.classify.forEach(c => shown.add(questionKey(c.start, c.vars || ['x'])));
  bank.extra.forEach(e => shown.add(questionKey(e.start, e.vars, e.env) + subjectOf(e)));
  bank.worked.forEach(w => shown.add(questionKey(w.start, w.vars, w.env) + subjectOf(w)));
  let dropped = bank.items.filter(i => shown.has(questionKey(i.start, i.vars, i.env) + subjectOf(i))).length;
  bank.items = bank.items.filter(i => !shown.has(questionKey(i.start, i.vars, i.env) + subjectOf(i)));
  // 2. no two quadratic questions are the same quadratic: when two are, the one that asks for more rearranging stays
  const quadKey = i => { const n = P(i.start, i.vars), d = A.pAdd(A.toPoly(n.a), A.toPoly(n.b), -1), t = [A.toText(A.polyToAst(d)), A.toText(A.polyToAst(A.pScale(d, A.Q(-1))))].sort(); return t[0]; };
  const best = {};
  bank.items.filter(i => i.skill === 'quad').forEach(i => { const k = quadKey(i); if (!best[k] || i.level > best[k].level) best[k] = i; });
  const before = bank.items.length;
  bank.items = bank.items.filter(i => i.skill !== 'quad' || best[quadKey(i)] === i);
  dropped += before - bank.items.length;
  // 3. inside each level the families take turns, so every shape of question is met within the first few
  const size = {}, at = {};
  bank.items.forEach(i => { size[i.fam] = (size[i.fam] || 0) + 1; });
  bank.items.forEach(i => { i.turn = (at[i.fam] = (at[i.fam] || 0) + 1) - 1; });
  const groups = new Map(); // level by level, in the order the levels were made
  bank.items.forEach(i => { const k = i.skill + ':' + i.level; if (!groups.has(k)) groups.set(k, []); groups.get(k).push(i); });
  bank.items = [];
  groups.forEach(g => { g.sort((p, q) => (p.turn / size[p.fam] - q.turn / size[q.fam]) || (p.fam - q.fam)); bank.items.push(...g); });
  bank.items.forEach(i => { delete i.turn; });
  console.log('practice sets: dropped', dropped, 'questions shown elsewhere or the same quadratic; families:', Object.keys(size).length);
})();

/* ================= multiplication grids: every cell the working picture can show ================= */
bank.grid = {};
[...bank.items, ...bank.worked, ...bank.extra].forEach(it => {
  [it.start, ...it.steps.map(s => s.to)].forEach(text => {
    const n = P(text, it.vars), sides = n.t === 'rel' ? [n.a, n.b] : n.t === 'or' || n.t === 'and' ? [] : [n];
    sides.forEach(side => A.gridOf(side).forEach(g => g.rows.forEach(r => g.cols.forEach(c => {
      const key = r + ' * ' + c; if (bank.grid[key]) return;
      const pr = P(r, it.vars), pc = P(c, it.vars), vars = Object.keys(A.astVars(pc, A.astVars(pr))).sort();
      const b = A.toText(A.polyToAst(A.pMul(A.toPoly(pr), A.toPoly(pc)))), a = '(' + r + ')*(' + c + ')';
      if (A.identity(P(a, vars), P(b, vars)).verdict !== 'proved') throw new Error('grid cell not proved: ' + key);
      bank.grid[key] = { a, b, vars };
    }))));
  });
});
console.log('grid cells:', Object.keys(bank.grid).length);
console.log('investigations:', bank.investigations.length, 'claims:', Object.keys(bank.claims).length, 'routes and extra items:', bank.extra.length);

bank.skills = [
  { id: 'sub', needs: [] }, { id: 'collect', needs: ['sub'] }, { id: 'expand1', needs: ['collect'] }, { id: 'factor1', needs: ['expand1'] },
  { id: 'powers', needs: ['collect'] }, { id: 'lineq', needs: ['expand1'] }, { id: 'ineq', needs: ['lineq'] }, { id: 'formula', needs: ['lineq'] }, { id: 'form', needs: ['lineq'] }, { id: 'expand2', needs: ['expand1'] },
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
