/* Differential tests: the engine's verdicts on thousands of generated pairs are turned into Lean theorems.
   If the engine says "same for every x", Lean must prove it. If the engine says "different, for example at x = w",
   Lean must prove that too. Any wrong verdict makes the Lean build fail. */
const A = require('../src/engine.js');
const G = require('./gen_lean.js');
const bank = require('./out/bank.json');
const path = require('path');
const OUT = process.argv[2];
let seed = 777;
function rnd(n) { seed = (seed * 1103515245 + 12345) & 0x7fffffff; return seed % n; }
const P = G.P;
var count = 0;
const stats = { idProved: 0, idRefuted: 0, idUnknown: 0, stProved: 0, stRefuted: 0, stUnknown: 0, stNoTemplate: 0 };

function mutations(text) { // small slips a learner could make
  const out = new Set();
  const nums = [...text.matchAll(/\d+/g)];
  nums.forEach(m => {
    const n = Number(m[0]);
    [n + 1, n - 1, n * 2].forEach(v => { if (v >= 0) out.add(text.slice(0, m.index) + v + text.slice(m.index + m[0].length)); });
  });
  for (let i = 0; i < text.length; i++) {
    if (text.substr(i, 3) === ' + ') out.add(text.slice(0, i) + ' - ' + text.slice(i + 3));
    if (text.substr(i, 3) === ' - ') out.add(text.slice(0, i) + ' + ' + text.slice(i + 3));
  }
  [['<=', '<'], ['>=', '>'], ['<', '>'], ['>', '<'], ['<', '<='], ['>', '>=']].forEach(([a, b]) => {
    const i = text.indexOf(' ' + a + ' '); if (i >= 0) out.add(text.slice(0, i) + ' ' + b + ' ' + text.slice(i + a.length + 2));
  });
  if (text.indexOf(' or ') >= 0) { out.add(text.split(' or ')[0]); out.add(text.split(' or ')[1]); }
  if (/^x = -/.test(text)) out.add(text.replace('x = -', 'x = '));
  out.add(text.replace(/\^(\d+)/, (m, d) => '^' + (Number(d) + 1)));
  out.delete(text);
  return [...out];
}
function tryParse(t, vars) { try { return P(t, vars); } catch (e) { return null; } }

function idPair(file, a, b, note) {
  const r = A.identity(a, b);
  if (r.verdict === 'proved') { stats.idProved++; G.identityCert(file, a, b, note); }
  else if (r.verdict === 'refuted') {
    stats.idRefuted++;
    const env = {}; for (const k in r.witness.env) env[k] = A.qstr(r.witness.env[k]);
    G.notIdentityCert(file, a, b, env, note + '  [engine: differs at ' + JSON.stringify(env) + ']');
  } else stats.idUnknown++;
}
function fmPair(file, a, b, subject, note) { // two lines of a formula: the engine's verdict, proved again in Lean
  const r = A.checkStep({ kind: 'formula', v: subject }, a, b);
  if (r.verdict === 'proved') {
    try { G.formulaIffCert(file, a, b, subject, note); stats.stProved++; } catch (e) { if (!/no proof template/.test(e.message)) throw e; stats.stNoTemplate++; }
  } else if (r.verdict === 'refuted') {
    stats.stRefuted++;
    const env = {}; for (const k in r.witness.env) env[k] = A.qstr(r.witness.env[k]);
    G.formulaNotIffCert(file, a, b, env, note + '  [engine: ' + JSON.stringify(env) + ' fits one line and not the other]');
  } else stats.stUnknown++;
}
function stPair(file, a, b, note, v = 'x') { // v: the letter the statements are about
  const r = A.compareStatements(a, b, v);
  if (r.verdict === 'proved') {
    if (G.iffProof(a, b, v)) { stats.stProved++; G.iffCert(file, a, b, v, note); } else stats.stNoTemplate++;
  } else if (r.verdict === 'refuted') {
    stats.stRefuted++;
    G.notIffCert(file, a, b, v, A.qstr(r.witness.x), note + '  [engine: differs at ' + v + ' = ' + A.qstr(r.witness.x) + ']');
  } else stats.stUnknown++;
}

// 1. every bank line against every slip of the next line
// the bank is large, so the cross-check takes a sample of it: every eighth question of each family of questions, and every worked example
const turn = {};
bank.items.concat(bank.worked).filter(it => { if (it.fam === undefined) return true; const k = (turn[it.fam] = (turn[it.fam] || 0) + 1) - 1; return k % 8 === 0; }).forEach(it => {
  const vars = it.vars, start = P(it.start, vars);
  let prev = start;
  it.steps.forEach((s, i) => {
    if (it.kind === 'formula') { // correct lines the model does not use: the engine must accept them, and Lean must agree
      const [l, r] = s.to.split(' = ');
      [`${r} = ${l}`, `2(${l}) = 2(${r})`, `(${l})/3 = (${r})/3`, `${l} - (${r}) = 0`, `${l} + ${vars[1]} = ${r} + ${vars[1]}`, `${vars[1]}(${l}) = ${vars[1]}(${r})`].forEach(alt => {
        const m = tryParse(alt, vars); if (m) fmPair('FuzzFormula', prev, m, vars[0], `another correct line after ${it.id} step ${i + 1}: ${A.toText(prev)}  ->  ${alt}`);
      });
    }
    const slips = mutations(s.to).slice(0, 6);
    if (it.kind === 'formula') slips.push(s.to.replace('(', '').replace(')', ''), s.to.replace('/', '*'), s.to.replace(/(\w+) = (.+)/, '$2 = -$1')); // a lost bracket, times for divide, a stray sign
    slips.forEach(mt => {
      const m = tryParse(mt, vars); if (!m) return;
      const note = `slip on ${it.id} step ${i + 1}: ${A.toText(prev)}  ->  ${mt}`;
      if (it.kind === 'formula') { if (m.t === 'rel' && mt !== s.to) fmPair('FuzzFormula', prev, m, vars[0], note); }
      else if (it.kind === 'solve') { if (A.isStatement(m)) stPair('FuzzSolve' + (it.skill === 'quad' ? 'Q' : it.skill === 'ineq' ? 'I' : 'L'), prev, m, note, vars[0]); }
      else if (it.kind === 'substitute') {
        if (Object.keys(A.astVars(m)).length) return;
        const eq = A.qeq(A.evalAst(start, Object.fromEntries(Object.entries(it.env).map(([k, v]) => [k, A.qparse(v)]))), A.evalAst(m, {}));
        G.substCert('FuzzSub', start, m, it.env, eq, note); stats[eq ? 'idProved' : 'idRefuted']++;
      }
      else if (!A.isStatement(m)) idPair('FuzzExpr' + (count++ % 3), prev, m, note);
    });
    prev = P(s.to, vars);
  });
});
// 2. random expressions: correct rewrites and wrong ones
function gen(d, vars) {
  if (d === 0 || rnd(6) === 0) return rnd(3) ? { t: 'var', name: vars[rnd(vars.length)] } : { t: 'num', v: A.Q(1 + rnd(7)) };
  switch (rnd(7)) {
    case 0: case 1: return { t: 'add', a: gen(d - 1, vars), b: gen(d - 1, vars) };
    case 2: return { t: 'sub', a: gen(d - 1, vars), b: gen(d - 1, vars) };
    case 3: case 4: return { t: 'mul', a: gen(d - 1, vars), b: gen(d - 1, vars), imp: false };
    case 5: return { t: 'neg', a: gen(d - 1, vars) };
    default: return { t: 'pow', a: gen(d - 1, vars), n: 2 };
  }
}
for (let i = 0; i < 400; i++) {
  const vars = rnd(3) ? ['x'] : ['x', 'y'];
  const a = P(A.toText(gen(3, vars)));
  if (A.degBound(a) > 6) continue;
  const good = A.toText(A.polyToAst(A.toPoly(a)));
  idPair('FuzzRand' + (i % 2), a, P(good), 'random expression and its expanded form');
  mutations(good).slice(0, 2).forEach(mt => { const m = tryParse(mt); if (m && !A.isStatement(m)) idPair('FuzzRand' + (i % 2), a, m, 'random expression and a slip'); });
}
// 3. random linear and quadratic statements against candidate answers
for (let i = 0; i < 250; i++) {
  const a = 1 + rnd(6), b = rnd(19) - 9, c = rnd(25) - 12, op = ['=', '<', '>', '<=', '>='][rnd(5)];
  const neg = rnd(4) === 0;
  const s1 = P(`${neg ? '-' : ''}${a}x + ${b + 10} ${op} ${c + 10}`, ['x']);
  const root = A.qdiv(A.Q(c - b), A.Q(neg ? -a : a));
  const flip = { '=': '=', '<': '>', '>': '<', '<=': '>=', '>=': '<=' }[op];
  [op, flip].forEach(o => [root, A.qneg(root), A.qadd(root, A.Q(1))].forEach(r => {
    stPair('FuzzLin', s1, P(`x ${o} ${A.qstr(r)}`, ['x']), 'random linear statement and a candidate answer');
  }));
}
for (let i = 0; i < 150; i++) {
  const p = rnd(13) - 6, q = rnd(13) - 6;
  const s1 = P(`x^2 + ${-(p + q) + 20}x + ${p * q + 50} = 20x + 50`, ['x']);
  [[p, q], [-p, -q], [p, q + 1], [p, p]].forEach(([u, v]) => {
    const t = u === v ? `x = ${u}` : `x = ${u} or x = ${v}`;
    stPair('FuzzQuad', s1, P(t, ['x']), 'random quadratic and a candidate answer');
  });
}
G.writeAll(OUT);
require('fs').writeFileSync(path.join(__dirname, 'out', 'fuzz-stats.json'), JSON.stringify(stats));
console.log(JSON.stringify(stats));
