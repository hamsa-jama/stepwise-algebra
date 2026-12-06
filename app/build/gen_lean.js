/* Emits one Lean theorem for every mathematical claim in the bank:
   every model step, every final answer, every named operation, every wrong line (with its counterexample)
   and every always/sometimes/never classification. The app ships only if all of them compile. */
const A = require('../src/engine.js');
const fs = require('fs'), path = require('path');
const bank = require('./out/bank.json');
const OUT = process.argv[2] || path.join(__dirname, 'out', 'lean');

const P = (t, vars) => A.parse(t, vars ? { vars } : undefined);
function qL(q) { return q.d === 1n ? `(${q.n}:ℝ)` : `((${q.n}:ℝ)/${q.d})`; }
const REL = { '=': '=', '<': '<', '>': '>', '<=': '≤', '>=': '≥' };
function L(n) {
  switch (n.t) {
    case 'num': return qL(n.v);
    case 'var': return n.name;
    case 'add': return `(${L(n.a)} + ${L(n.b)})`;
    case 'sub': return `(${L(n.a)} - ${L(n.b)})`;
    case 'mul': return `(${L(n.a)} * ${L(n.b)})`;
    case 'div':
      if (!A.pIsConst(A.toPoly(n.b)) || A.pConstVal(A.toPoly(n.b)).n === 0n) throw new Error('division needs a non-zero number below');
      return `(${L(n.a)} / ${L(n.b)})`;
    case 'neg': return `(-${L(n.a)})`;
    case 'pow': return `(${L(n.a)}^${n.n})`;
    case 'rel': return `(${L(n.a)} ${REL[n.op]} ${L(n.b)})`;
    case 'or': return '(' + n.items.map(L).join(' ∨ ') + ')';
    case 'and': return '(' + n.items.map(L).join(' ∧ ') + ')';
  }
  throw new Error('bad node');
}
function varsOf() { const s = {}; for (const n of arguments) A.astVars(n, s); return Object.keys(s).sort(); }
function binder(vs) { return vs.length ? `(${vs.join(' ')} : ℝ) ` : ''; }

const thms = {}; // file -> [text]
let count = 0;
function emit(file, kind, stmt, proof, note) {
  const name = 'c' + (++count);
  (thms[file] = thms[file] || []).push(`-- ${note}\ntheorem ${name} ${stmt} := by\n${proof.split('\n').map(l => '  ' + l).join('\n')}\n#print axioms ${name}\n`);
}

/* ----- expression claims ----- */
function identityCert(file, a, b, note) {
  const vs = varsOf(a, b);
  emit(file, 'id', `${binder(vs)}: ${L(a)} = ${L(b)}`, vs.length ? 'ring' : 'norm_num', note);
}
function notIdentityCert(file, a, b, env, note) { // env: {x: "2"}
  const vs = varsOf(a, b);
  if (!vs.length) return emit(file, 'nid', `: ${L(a)} ≠ ${L(b)}`, 'norm_num', note);
  const vals = vs.map(v => qL(A.qparse(env[v]))).join(' ');
  emit(file, 'nid', `: ¬ ∀ ${vs.join(' ')} : ℝ, ${L(a)} = ${L(b)}`, `intro h\nhave h2 := h ${vals}\nnorm_num at h2`, note);
}
function substCert(file, start, line, env, equal, note) {
  const v = Object.keys(env)[0], val = qL(A.qparse(env[v]));
  emit(file, 'sub', `: ∀ ${v} : ℝ, ${v} = ${val} → ${L(start)} ${equal ? '=' : '≠'} ${L(line)}`, `intro ${v} hx\nsubst hx\nnorm_num`, note);
}
function numericCert(file, a, b, equal, note) { emit(file, 'num', `: ${L(a)} ${equal ? '=' : '≠'} ${L(b)}`, 'norm_num', note); }

/* ----- statement claims (one letter) ----- */
function diffPoly(r) { return A.pAdd(A.toPoly(r.a), A.toPoly(r.b), -1); }
function proportional(p1, p2) { // p2 = c * p1 ?
  let c = null;
  p1.forEach((t, k) => { if (c === null && p2.get(k)) c = A.qdiv(p2.get(k).c, t.c); });
  if (c === null || c.n === 0n) return null;
  return A.pEq(A.pScale(p1, c), p2) ? c : null;
}
function linearRoot(r, v) { // root of a linear equation in v, or null
  if (r.t !== 'rel' || r.op !== '=') return null;
  const c = A.pCoeffs(diffPoly(r), v);
  if (c.length !== 2 || c[1].n === 0n) return null;
  return A.qdiv(A.qneg(c[0]), c[1]);
}
function eqToRoots(eq, target, v) { // eq: one equation; target: one linear equation or an "or" of two
  const parts = target.t === 'or' ? target.items : [target];
  const roots = parts.map(p => linearRoot(p, v));
  if (roots.some(r => r === null) || parts.length > 2) return null;
  const p = diffPoly(eq), co = A.pCoeffs(p, v);
  if (co.length !== 3) return null;
  const fr = roots.length === 1 ? [roots[0], roots[0]] : roots;
  const k = co[2];
  // check p = k (x - r1)(x - r2) exactly before asking Lean
  const X = A.toPoly(P(v));
  const prod = A.pScale(A.pMul(A.pAdd(X, A.pConst(fr[0]), -1), A.pAdd(X, A.pConst(fr[1]), -1)), k);
  if (!A.pEq(prod, p)) return null;
  const side = i => (roots.length === 1 ? 'linarith' : (i === 0 ? 'left' : 'right') + '; linarith');
  const fwd = `intro h\nhave h2 : (${v} - ${qL(fr[0])}) * (${v} - ${qL(fr[1])}) = 0 := by linear_combination (${qL(A.qdiv(A.Q(1), k))}) * h\nrcases mul_eq_zero.mp h2 with h3 | h3\n· ${side(0)}\n· ${side(1)}`;
  const back1 = r => `have hx : ${v} = ${qL(r)} := by linarith\nsubst hx\nnorm_num`;
  const back = roots.length === 1 ? `intro h\n${back1(roots[0])}`
    : `rintro (h | h)\n· ${back1(roots[0]).split('\n').join('\n  ')}\n· ${back1(roots[1]).split('\n').join('\n  ')}`;
  return `constructor\n· ${fwd.split('\n').join('\n  ')}\n· ${back.split('\n').join('\n  ')}`;
}
function iffProof(s1, s2, v) {
  if (s1.t === 'rel' && s2.t === 'rel') {
    if (s1.op === '=' && s2.op === '=') {
      const c = proportional(diffPoly(s1), diffPoly(s2));
      if (c) return `constructor\n· intro h\n  linear_combination (${qL(c)}) * h\n· intro h\n  linear_combination (${qL(A.qdiv(A.Q(1), c))}) * h`;
      const t = eqToRoots(s1, s2, v); if (t) return t;
      const u = eqToRoots(s2, s1, v); if (u) return 'refine Iff.symm ?_\n' + u;
      return null;
    }
    if (s1.op !== '=' && s2.op !== '=') return 'constructor <;> intro h <;> linarith';
    return null;
  }
  if (s1.t === 'rel' && s2.t === 'or') return eqToRoots(s1, s2, v);
  if (s1.t === 'or' && s2.t === 'rel') { const u = eqToRoots(s2, s1, v); return u ? 'refine Iff.symm ?_\n' + u : null; }
  if (s1.t === 'or' && s2.t === 'or' && s1.items.length === 2 && s2.items.length === 2) {
    const r1 = s1.items.map(p => linearRoot(p, v)), r2 = s2.items.map(p => linearRoot(p, v));
    if (r1.concat(r2).some(r => r === null)) return null;
    const dir = (from, to) => {
      const pick = from.map(r => to.findIndex(t => A.qeq(t, r)));
      if (pick.some(i => i < 0)) return null;
      return `rintro (h | h)\n· ${pick[0] === 0 ? 'left' : 'right'}; linarith\n· ${pick[1] === 0 ? 'left' : 'right'}; linarith`;
    };
    const f = dir(r1, r2), b = dir(r2, r1);
    if (!f || !b) return null;
    return `constructor\n· ${f.split('\n').join('\n  ')}\n· ${b.split('\n').join('\n  ')}`;
  }
  return null;
}
function iffCert(file, s1, s2, v, note) {
  const pr = iffProof(s1, s2, v);
  if (!pr) throw new Error('no proof template for: ' + A.toText(s1) + '  <=>  ' + A.toText(s2));
  emit(file, 'iff', `(${v} : ℝ) : ${L(s1)} ↔ ${L(s2)}`, pr, note);
}
function notIffCert(file, s1, s2, v, w, note) {
  emit(file, 'niff', `: ¬ ∀ ${v} : ℝ, (${L(s1)} ↔ ${L(s2)})`, `intro h\nhave h2 := h ${qL(A.qparse(w))}\nnorm_num at h2`, note);
}
function opCert(file, prev, cur, why, note) { // the named operation really gives the line, side by side
  const k = P(why.k), vs = varsOf(prev, cur, k);
  const sym = { add: '+', sub: '-', mul: '*', div: '/' }[why.op];
  emit(file, 'op', `${binder(vs)}: ${L(prev.a)} ${sym} ${L(k)} = ${L(cur.a)} ∧ ${L(prev.b)} ${sym} ${L(k)} = ${L(cur.b)}`, 'constructor <;> ring', note);
}

function walkBank() {
/* ----- walk the bank ----- */
const FILE = { sub: 'Sub', collect: 'Collect', expand1: 'Expand1', factor1: 'Factor1', powers: 'Powers', lineq: 'Lineq', ineq: 'Ineq', expand2: 'Expand2', factor2: 'Factor2', quad: 'Quad', ident: 'Ident', inv: 'Investigate' };
function chain(it) {
  const f = FILE[it.skill], vars = it.vars, v = vars[0];
  const start = P(it.start, vars);
  let prev = start;
  it.steps.forEach((s, i) => {
    const cur = P(s.to, vars), note = `${it.id} step ${i + 1}: ${A.toText(prev)}  ->  ${s.to}`;
    if (it.kind === 'substitute') substCert(f, start, cur, it.env, true, note);
    else if (it.kind === 'solve') iffCert(f, prev, cur, v, note);
    else identityCert(f, prev, cur, note);
    if (typeof s.why === 'object') opCert(f, prev, cur, s.why, `${it.id} step ${i + 1} is "${s.why.op} ${s.why.k}" on both sides`);
    prev = cur;
  });
  if (it.steps.length > 1) { // the final answer, checked directly against the question as well
    const note = `${it.id} answer: ${it.start}  ->  ${it.steps[it.steps.length - 1].to}`;
    if (it.kind === 'solve') {
      if (iffProof(start, prev, v)) iffCert(f, start, prev, v, note);
    } else if (it.kind !== 'substitute') identityCert(f, start, prev, note);
  }
}
bank.items.forEach(chain);
bank.worked.forEach(chain);
(bank.extra || []).forEach(chain);
Object.keys(bank.claims || {}).forEach(id => {
  const c = bank.claims[id], x = P(c.a, c.vars), y = P(c.b, c.vars), note = 'claim ' + id + ': ' + c.a + (c.same ? '  is  ' : '  is NOT  ') + c.b;
  if (c.kind === 'identity') { if (c.same) identityCert('Investigate', x, y, note); else notIdentityCert('Investigate', x, y, c.witness.env, note); }
  else if (c.same) iffCert('Investigate', x, y, c.vars[0], note); else notIffCert('Investigate', x, y, c.vars[0], c.witness.x, note);
});
bank.bugs.forEach(it => {
  const f = FILE[it.skill], vars = it.vars, v = vars[0], asts = it.lines.map(t => P(t, vars));
  for (let i = 1; i < asts.length; i++) {
    const bad = i === it.bad, note = `${it.id} line ${i + 1} ${bad ? 'is WRONG' : 'follows'}: ${it.lines[i - 1]}  ->  ${it.lines[i]}`;
    if (it.kind === 'substitute') {
      if (i === 1) substCert(f, asts[0], asts[1], it.env, !bad, note); else numericCert(f, asts[i - 1], asts[i], !bad, note);
    } else if (it.kind === 'solve') {
      if (bad) notIffCert(f, asts[i - 1], asts[i], v, it.witness.x, note); else iffCert(f, asts[i - 1], asts[i], v, note);
    } else {
      if (bad) notIdentityCert(f, asts[i - 1], asts[i], it.witness.env, note); else identityCert(f, asts[i - 1], asts[i], note);
    }
  }
  const fx = P(it.fix, vars), note = `${it.id} correction: ${it.lines[it.bad - 1]}  ->  ${it.fix}`;
  if (it.kind === 'substitute') { if (it.bad === 1) substCert(f, asts[0], fx, it.env, true, note); else numericCert(f, asts[it.bad - 1], fx, true, note); }
  else if (it.kind === 'solve') iffCert(f, asts[it.bad - 1], fx, v, note);
  else identityCert(f, asts[it.bad - 1], fx, note);
});
bank.classify.forEach(it => {
  const st = P(it.start, it.vars), v = it.vars[0];
  if (it.cls === 'always') emit('Ident', 'always', `(${v} : ℝ) : ${L(st)}`, 'ring', `${it.id}: ${it.start} is true for every ${v}`);
  else if (it.cls === 'never') emit('Ident', 'never', `(${v} : ℝ) : ¬ ${L(st)}`, 'intro h\nnlinarith [sq_nonneg x]', `${it.id}: ${it.start} is never true`);
  else iffCert('Ident', st, P(it.sol, it.vars), v, `${it.id}: ${it.start} is true exactly when ${it.sol}`);
});

  Object.keys(bank.facts).forEach(k => { const f = bank.facts[k]; identityCert('Pictures', P(f.a, f.vars), P(f.b, f.vars), 'picture fact: ' + f.a + ' = ' + f.b); });
  Object.keys(bank.grid || {}).forEach(k => { const f = bank.grid[k]; identityCert('Pictures', P(f.a, f.vars), P(f.b, f.vars), 'grid cell: ' + f.a + ' = ' + f.b); });
  Object.keys(bank.values).forEach(k => {
    const f = bank.values[k], env = { x: f.x }, e = P(f.expr, ['x']);
    substCert('Pictures', e, P(f.put), env, true, 'picture value: ' + f.expr + ' at x = ' + f.x + ' is written ' + f.put);
    substCert('Pictures', e, P(f.value), env, true, 'picture value: ' + f.expr + ' at x = ' + f.x + ' is ' + f.value);
  });
  bank.pairs.forEach(f => { if (f.same) identityCert('Pictures', P(f.a), P(f.b), 'picture pair: same'); else notIdentityCert('Pictures', P(f.a), P(f.b), f.env, 'picture pair: different'); });
  bank.sets.forEach(f => iffCert('Pictures', P(f.start, ['x']), P(f.sol, ['x']), 'x', 'picture solution set: ' + f.start + ' <=> ' + f.sol));
  Object.keys(bank.balance).forEach(k => { const [a, b] = k.split(' > '); iffCert('Pictures', P(a, ['x']), P(b, ['x']), 'x', 'balance move: ' + k); });
}

/* ----- write ----- */
const HEADER = `module

import Mathlib.Tactic.Ring
import Mathlib.Tactic.Linarith
import Mathlib.Tactic.LinearCombination
import Mathlib.Tactic.NormNum
import Mathlib.Basic.Real.Basic

/-! Generated. Do not edit. One theorem per claim. -/

`;
function writeAll(dir) {
  fs.mkdirSync(dir, { recursive: true });
  let total = 0;
  Object.keys(thms).forEach(f => {
    fs.writeFileSync(path.join(dir, f + '.lean'), HEADER + thms[f].join('\n'));
    console.log(f + ': ' + thms[f].length + ' theorems'); total += thms[f].length;
  });
  fs.writeFileSync(path.join(dir, 'count.txt'), String(total));
  console.log('total: ' + total);
}
module.exports = { P, L, qL, emit, identityCert, notIdentityCert, substCert, numericCert, iffProof, iffCert, notIffCert, writeAll };
if (require.main === module) { walkBank(); writeAll(OUT); }
