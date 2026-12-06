/* Checks the investigations: every stage points at proved data, the engine agrees with every stored claim,
   and the acceptance rules take the proved answers and turn the tempting ones away with an exact witness. */
const path = require('path');
const A = require('../src/engine.js'), I = require('../src/investigate.js');
const bank = require(path.join('..', 'build', 'out', 'bank.json'));
let n = 0, bad = 0;
const ok = (c, m) => { n++; if (!c) { bad++; console.log('FAIL', m); } };
const P = (t, vars) => A.parse(t, { vars });
const extra = Object.fromEntries(bank.extra.map(i => [i.id, i]));
const TYPES = ['conjecture', 'test', 'guess', 'solve', 'judge', 'explain', 'routes'];

ok(bank.investigations.length === 3, 'three investigations');
// the engine reaches the same verdict as every stored (and Lean-proved) claim
Object.entries(bank.claims).forEach(([id, c]) => {
  const x = P(c.a, c.vars), y = P(c.b, c.vars);
  const r = c.kind === 'identity' ? A.identity(x, y) : A.compareStatements(x, y, c.vars[0]);
  ok(r.verdict === (c.same ? 'proved' : 'refuted'), 'engine agrees with claim ' + id);
  if (!c.same) ok(!!c.witness, 'refuted claim ' + id + ' carries a witness');
});
// extra items: every line follows from the one before, and the last line is a finished answer
bank.extra.forEach(it => {
  const task = { kind: it.kind, v: it.vars[0], goal: it.goal }; let prev = P(it.start, it.vars);
  it.steps.forEach((s, i) => { const cur = P(s.to, it.vars); ok(A.checkStep(task, prev, cur).verdict === 'proved', it.id + ' step ' + (i + 1) + ' follows'); ok(A.stepSize(task, prev, cur).one, it.id + ' step ' + (i + 1) + ' is one move'); prev = cur; });
  ok(A.finished(task, prev).done, it.id + ' ends on a finished answer');
});
const badAnswers = { identity: ['9', 'x + 1', 'x^2', '6x', '2x + 9'], statement: ['x = 1', 'x = 35', 'x = 0 or x = 1', 'x = 5'] };
bank.investigations.forEach(inv => {
  const tag = inv.skill + ': ';
  ok(bank.skills.some(s => s.id === inv.skill), tag + 'belongs to a skill');
  ok(inv.title && inv.hook && inv.stages.length >= 6, tag + 'has a title, a question and stages');
  ok(I.PHASES.every(p => inv.stages.some(s => s.phase === p)), tag + 'uses all five phases');
  ok(inv.stages.map(s => I.PHASES.indexOf(s.phase)).every((p, i, a) => p >= 0 && (i === 0 || p >= a[i - 1] || inv.stages[i].phase === 'Explain')), tag + 'phases run in order');
  ok(inv.found.length > 0 && inv.found.every(id => bank.claims[id] && bank.claims[id].same), tag + 'summary lists proved claims');
  ok(I.rich(inv.hook).indexOf('`') < 0, tag + 'question text renders');
  inv.stages.forEach((st, i) => {
    const at = tag + 'step ' + (i + 1) + ' (' + st.type + ') ';
    ok(TYPES.includes(st.type), at + 'has a known type');
    ok(typeof st.prompt === 'string' && st.prompt.length > 20 && I.rich(st.prompt).indexOf('`') < 0, at + 'has a prompt that renders');
    if (st.options || st.ask) {
      const list = st.options || st.ask.options;
      ok(list.length === 3 && list.filter(o => o.right).length === 1 && list.every(o => o.t && o.why), at + 'has three options, one right, each with a reason');
      list.forEach(o => ok(I.rich(o.t).indexOf('`') < 0 && I.rich(o.why).indexOf('`') < 0, at + 'option text renders'));
    }
    if (st.type === 'routes') {
      const a = extra[st.a], b = extra[st.b];
      ok(a && b && a.start === b.start && a.id !== b.id, at + 'two routes from the same starting line');
      ok(a.steps[a.steps.length - 1].to === b.steps[b.steps.length - 1].to, at + 'both routes end on the same line');
      ok(JSON.stringify(a.steps.map(s => s.to)) !== JSON.stringify(b.steps.map(s => s.to)), at + 'the routes differ');
    }
    if (st.type === 'solve') ok(!!extra[st.item], at + 'points at a proved item');
    if (st.type === 'solve' && st.target) { // the worked steps end on the proved result that the page then states
      const c = bank.claims[st.target], it = extra[st.item];
      ok(c && c.same && c.a === it.start && c.b === it.steps[it.steps.length - 1].to, at + 'works from the claim\'s starting line to its proved result');
      ok(it.steps.length >= 2, at + 'needs more than one line');
    }
    if (st.type === 'solve' && st.chart) {
      const c = bank.claims[st.solution], eq = P(c.a, ['x']), env = { x: A.qparse(st.chart.x) };
      ok(c.same && c.b === 'x = ' + st.chart.x, at + 'chart marks the proved solution');
      ok(A.qeq(A.evalAst(eq.a, env), A.qparse(st.chart.y)) && A.qeq(A.evalAst(eq.b, env), A.qparse(st.chart.y)), at + 'chart marks the value both sides take there');
      ok(Number(st.chart.x) > 0 && Number(st.chart.x) < st.chart.xmax, at + 'the crossing is inside the chart');
      ok(st.chart.both && st.chart.note && st.chart.labels.length === 2, at + 'chart has its caption');
      ['le-below', 'le-above', 'le-costA', 'le-costB'].forEach(id => ok(bank.claims[id] && bank.claims[id].same, at + 'caption fact ' + id + ' is proved'));
    }
    if (st.type === 'guess') {
      const st2 = P(st.statement, [st.v]);
      ok(A.isStatement(st2) && st.labels.length === 2, at + 'has a statement and two labels');
      ok(I.tryValue(st, 'abc') === null && I.tryValue(st, 'x = 2') === null && I.tryValue(st, '') === null, at + 'turns away things that are not numbers');
      const t = I.tryValue(st, '1/2'); ok(t && A.qeq(t.x, A.qparse('1/2')) && !t.equal, at + 'takes a fraction');
      const sol = A.solutionSet(st2, st.v);
      ok(sol !== null, at + 'statement has a solution set');
    }
    if (st.type === 'judge') {
      const c = bank.claims[st.claim];
      ok(c && c.a === st.a && c.b === st.b && !c.same, at + 'shows a move that is proved wrong');
      const env = { [c.vars[0]]: A.qparse(c.witness.x) };
      ok(A.evalStatement(P(st.a, c.vars), env) === c.witness.first && A.evalStatement(P(st.b, c.vars), env) === c.witness.second, at + 'witness separates the two lines');
      ok(st.xs.includes(c.witness.x), at + 'the table includes the witness');
    }
    if (st.type === 'conjecture') {
      const next = inv.stages[i + 1];
      ok(next && next.type === 'test' && next.base === st.base, at + 'is followed by its test');
    }
    if (st.type === 'test') {
      const c = bank.claims[st.target];
      ok(c && c.same && c.a === st.base && c.kind === st.kind && JSON.stringify(c.vars) === JSON.stringify(st.vars), at + 'target is a proved claim about its starting line');
      ok(I.check(st, c.b).v === 'accept', at + 'accepts the proved answer ' + c.b);
      ok(I.check(st, st.base).v === 'form', at + 'does not accept the starting line handed back');
      ok(I.check(st, '2 +').v === 'parse' && I.check(st, st.kind === 'identity' ? 'x = 1' : 'x + 1').v === 'parse', at + 'turns away malformed input');
      badAnswers[st.kind].forEach(t => {
        const r = I.check(st, t);
        ok(r.v === 'refuted' && r.witness, at + 'refutes ' + t + ' with a witness');
      });
      if (st.tempt) { const t = bank.claims[st.tempt]; ok(!t.same && t.a === st.base && I.check(st, t.b).v === 'refuted', at + 'refutes the tempting answer ' + t.b); }
      if (st.kind === 'identity') {
        const other = A.toText(A.polyToAst(A.toPoly(P(c.b, st.vars))));
        ok(['accept', 'form'].includes(I.check(st, other).v), at + 'recognises another way of writing it: ' + other);
      } else if (st.form === 'square') {
        ok(I.check(st, 'x = 2 or x = -8').v === 'form', at + 'asks for the square form when given the solutions');
        ok(I.check(st, 'x^2 + 6x + 9 = 25').v === 'form', at + 'asks for the square to be written as a square');
      } else {
        ok(I.check(st, c.b.split(' or ').reverse().join(' or ')).v === 'accept', at + 'accepts the solutions in either order');
      }
    }
  });
});
// the square form
ok(I.isSquareForm(P('(x + 3)^2 = 25', ['x'])) && !I.isSquareForm(P('x^2 + 6x + 9 = 25', ['x'])) && !I.isSquareForm(P('3^2 = 9', ['x'])) && !I.isSquareForm(P('(x + 3)^2 = x', ['x'])), 'square form is recognised');
// axis steps
[[3200, 7, 500], [400, 5, 100], [60, 7, 10], [7, 7, 1], [1500, 5, 500]].forEach(([span, max, want]) => ok(I.niceStep(span, max) === want, 'axis step for ' + span + ' is ' + want + ', got ' + I.niceStep(span, max)));
console.log(bad ? bad + ' FAILED of ' + n : 'all ' + n + ' investigation assertions passed');
process.exit(bad ? 1 : 0);
