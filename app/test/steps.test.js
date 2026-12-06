/* One move per line: the rule that decides whether a correct line is a single step.
   It must accept every line of every model solution, turn away a jump straight to the answer,
   and never be asked about a line that is wrong (checkStep decides that first). */
const path = require('path');
const A = require('../src/engine.js');
const bank = require(path.join('..', 'build', 'out', 'bank.json'));
let n = 0, bad = 0;
const ok = (c, m) => { n++; if (!c) { bad++; console.log('FAIL', m); } };
const all = [...bank.items, ...bank.worked, ...bank.extra];
const taskOf = it => { const t = { kind: it.kind, v: it.vars[0] }; if (it.env) { t.env = {}; for (const k in it.env) t.env[k] = A.qparse(it.env[k]); } if (it.goal) t.goal = it.goal; return t; };
const rich = t => t.replace(/`([^`]+)`/g, (m, e) => A.toText(A.parse(e)));

let skips = 0, caught = 0, ends = 0;
all.forEach(it => {
  const task = taskOf(it), lines = [it.start, ...it.steps.map(s => s.to)].map(t => A.parse(t, { vars: it.vars }));
  for (let i = 1; i < lines.length; i++) {
    const r = A.stepSize(task, lines[i - 1], lines[i]);
    ok(r.one && typeof r.label === 'string' && r.label.length > 5 && typeof r.move === 'string', it.id + ': model line ' + i + ' is one move with a label');
    if (r.one) ok(rich(r.label).indexOf('`') < 0, it.id + ': label renders');
  }
  for (let i = 2; i < lines.length; i++) {
    skips++; const r = A.stepSize(task, lines[i - 2], lines[i]);
    if (!r.one) caught++;
    else ok(['twice', 'dots'].includes(it.steps[i - 2].why) || r.move === 'clear', it.id + ': a let-through pair is one of the deliberate ones (writing a square as a product, or taking everything to one side): ' + A.toText(lines[i - 2]) + ' -> ' + A.toText(lines[i]));
  }
  if (lines.length > 2) {
    ends++;
    const r = A.stepSize(task, lines[0], lines[lines.length - 1]);
    ok(!r.one && r.why.length > 30 && rich(r.why).indexOf('`') < 0, it.id + ': going straight to the answer is turned away with a reason');
  }
  // the hint logic depends on this: from any model line, the next model line is one move
  ok(A.finished(task, lines[lines.length - 1]).done, it.id + ': last model line is finished');
});
ok(ends >= 170, 'the bank has many multi-step questions: ' + ends);
ok(caught / skips >= 0.9, 'at least 90% of two-moves-in-one lines are turned away: ' + caught + ' of ' + skips);
console.log('two moves in one line turned away: ' + caught + ' of ' + skips + '; straight to the answer turned away: ' + ends + ' of ' + ends);

const S = (kind, a, b, env) => A.stepSize({ kind, v: 'x', env }, A.parse(a, { vars: ['x'] }), A.parse(b, { vars: ['x'] }));
const one = (kind, a, b, move, env) => { const r = S(kind, a, b, env); ok(r.one && (!move || r.move === move), a + '  ->  ' + b + '  is one move' + (move ? ' (' + move + '), got ' + (r.one ? r.move : 'a jump') : '')); return r; };
const jump = (kind, a, b, env) => { const r = S(kind, a, b, env); ok(!r.one, a + '  ->  ' + b + '  is more than one move'); return r; };

// linear equations
one('solve', '3x + 2 = x + 10', '2x + 2 = 10', 'sub'); one('solve', '2x + 2 = 10', '2x = 8', 'sub'); one('solve', '2x = 8', 'x = 4', 'scale');
ok(one('solve', '2x + 2 = 10', '2x = 8').label === 'Subtract `2` from both sides', 'the label names what was subtracted');
ok(one('solve', 'x - 5 = 7', 'x = 12').label === 'Add `5` to both sides', 'the label names what was added');
ok(one('solve', '2x = 8', 'x = 4').label === 'Divide both sides by `2`', 'the label names the divisor');
ok(one('solve', 'x/3 = 3', 'x = 9').label === 'Multiply both sides by `3`', 'the label names the multiplier');
one('solve', '3x + 2 = x + 10', '3x + 2 - x = x + 10 - x', 'sub'); one('solve', '3x + 2 - x = x + 10 - x', '2x + 2 = 10', 'collect');
one('solve', '8 = 2x', '2x = 8', 'swap'); one('solve', '8 = 2x', 'x = 4', 'scale'); one('solve', '2x = 8', 'x = 8/2', 'scale'); one('solve', 'x = 8/2', 'x = 4');
one('solve', '5 - 2x = 1', '-2x = -4', 'sub'); one('solve', '-2x = -4', 'x = 2', 'scale'); one('solve', '5 - 2x = 1', '5 = 1 + 2x', 'add');
one('solve', '2(x + 3) = 10', 'x + 3 = 5', 'scale'); one('solve', '2(x + 3) = 10', '2x + 6 = 10', 'expand');
jump('solve', '3x + 2 = x + 10', 'x = 4'); jump('solve', '3x + 2 = x + 10', '2x = 8'); jump('solve', '2x + 2 = 10', 'x = 4');
jump('solve', '3x + 2 = x + 10', '3x - x = 10 - 2'); jump('solve', '2(x + 3) = 10', '2x = 4'); jump('solve', '2(x + 3) = 10', 'x = 2');
// inequalities
ok(one('solve', '-2x < 6', 'x > -3', 'scale').label.indexOf('turns the sign round') > 0, 'dividing an inequality by a negative says the sign turns');
one('solve', '4x + 1 > 9', '4x > 8', 'sub'); jump('solve', '4x + 1 > 9', 'x > 2');
// quadratics
one('solve', 'x^2 = 3x', 'x^2 - 3x = 0', 'sub'); one('solve', 'x^2 = 5x + 14', 'x^2 - 5x - 14 = 0', 'clear'); one('solve', 'x^2 + 7x + 6 = 0', '(x + 1)(x + 6) = 0', 'factor');
one('solve', '(x + 1)(x + 6) = 0', 'x + 1 = 0 or x + 6 = 0', 'zero'); one('solve', '(x + 1)(x + 6) = 0', 'x + 6 = 0 or x + 1 = 0', 'zero');
one('solve', 'x(x - 3) = 0', 'x = 0 or x - 3 = 0', 'zero'); one('solve', 'x + 1 = 0 or x + 6 = 0', 'x = -1 or x = -6', 'each'); one('solve', 'x + 1 = 0 or x + 6 = 0', 'x = -1 or x + 6 = 0', 'each');
one('solve', 'x = 0 or 2x - 6 = 0', 'x = 0 or 2x = 6', 'each'); jump('solve', 'x = 0 or 2x - 6 = 0', 'x = 0 or x = 3');
one('solve', '(x + 1)^2 = 36', 'x + 1 = 6 or x + 1 = -6', 'roots'); one('solve', 'x^2 = 9', 'x = 3 or x = -3', 'roots'); one('solve', '(x + 3)^2 = 0', 'x + 3 = 0', 'zero');
one('solve', 'x^2 + 2x = 35', 'x^2 + 2x + 1 = 36', 'add'); one('solve', 'x^2 + 2x + 1 = 36', '(x + 1)^2 = 36', 'factor');
jump('solve', '(x + 1)(x + 6) = 0', 'x = -1 or x = -6'); jump('solve', 'x^2 + 7x + 6 = 0', 'x = -1 or x = -6'); jump('solve', 'x^2 + 7x + 6 = 0', 'x + 1 = 0 or x + 6 = 0');
jump('solve', '(x + 1)^2 = 36', 'x = 5 or x = -7'); jump('solve', 'x^2 + 2x = 35', '(x + 1)^2 = 36'); jump('solve', 'x(x + 2) = 35', 'x^2 + 2x - 35 = 0'); jump('solve', 'x^2 - 5x = 14', '(x - 7)(x + 2) = 0');
jump('solve', 'x(x + 2) = 35', 'x = 5 or x = -7'); jump('solve', '(x + 3)^2 = 0', 'x = -3');
// expressions
one('expand', '5(x + 6)', '5x + 30', 'expand'); one('expand', '(x + 2)(x + 9)', 'x^2 + 9x + 2x + 18', 'expand'); one('expand', 'x^2 + 9x + 2x + 18', 'x^2 + 11x + 18', 'collect');
one('expand', '(x + 7)^2', '(x + 7)(x + 7)', 'rewrite'); one('expand', '(x + 7)^2', 'x^2 + 7x + 7x + 49', 'expand'); one('expand', '2(x + 5) + 2(x + 5)', '2x + 10 + 2(x + 5)');
one('expand', '(x + 2)(x + 9)', 'x(x + 9) + 2(x + 9)', 'rewrite'); one('expand', 'x(x + 9) + 2(x + 9)', 'x^2 + 9x + 2x + 18', 'expand');
jump('expand', '(x + 2)(x + 9)', 'x^2 + 11x + 18'); jump('expand', '(x + 7)^2', 'x^2 + 14x + 49'); jump('expand', '2(x + 5) + 2(x + 5)', '4x + 20'); jump('expand', '3(x + 2) + 4', '3x + 10');
jump('expand', '(x + 3)^2 - x^2', '6x + 9');
one('simplify', '3x + 4 + 5x + 3', '8x + 7', 'collect'); one('simplify', '3x + 4 + 5x + 3', '8x + 4 + 3', 'collect');
one('factorise', '10x + 2', '2(5x + 1)', 'factor'); one('factorise', 'x^2 + 4x + 3', '(x + 1)(x + 3)', 'factor'); one('factorise', 'x^2 + 4x + 3', 'x^2 + x + 3x + 3', 'rewrite');
one('factorise', 'x^2 + x + 3x + 3', 'x(x + 1) + 3(x + 1)', 'factor'); one('factorise', 'x(x + 1) + 3(x + 1)', '(x + 1)(x + 3)', 'factor'); jump('factorise', '2x + 4x + 6', '6(x + 1)');
one('powers', 'x^3 * x^6', 'x^9', 'powers'); one('powers', '(x^2)^4', 'x^8', 'powers');
// substitution: the number goes in first, then the value is worked out
const env = { x: A.qparse('4') }, neg = { x: A.qparse('-3') };
one('substitute', '2x + 8', '2*4 + 8', 'put', env); one('substitute', '2*4 + 8', '8 + 8', 'calc', env); one('substitute', '2*4 + 8', '16', 'calc', env);
one('substitute', 'x^2 + 1', '(-3)^2 + 1', 'put', neg); one('substitute', '5 - x', '5 - (-3)', 'put', neg);
jump('substitute', '2x + 8', '16', env); jump('substitute', '2x + 8', '8 + 8', env); jump('substitute', 'x^2 + 1', '10', neg);

// the counters the rule is built on
[['(x + 2)(x + 9)', 4, 1], ['x^2 + 9x + 2x + 18', 4, 0], ['x^2 + 11x + 18', 3, 0], ['(x + 7)^2', 4, 1], ['2(x + 5) + 2(x + 5)', 4, 2], ['((x + 3) - x)((x + 3) + x)', 9, 1], ['3(2x + 3)', 2, 1], ['5 - (x + 2)', 3, 0], ['(2x + 4)/2', 2, 1]]
  .forEach(([t, raw, br]) => { const a = A.parse(t, { vars: ['x'] }); ok(A.rawTerms(a) === raw && A.brackets(a) === br, t + ' has ' + raw + ' raw terms and ' + br + ' brackets, got ' + A.rawTerms(a) + ' and ' + A.brackets(a)); });
ok(A.opCount(A.parse('2*4 + 8')) === 2 && A.opCount(A.parse('(-3)^2 + 1')) === 2 && A.opCount(A.parse('16')) === 0, 'operations are counted');

// multiplication grids: every cell the picture can show is in the proved bank
const G = t => A.gridOf(A.parse(t, { vars: ['a', 'x'] }));
ok(JSON.stringify(G('(x + 2)(x + 9)')) === JSON.stringify([{ rows: ['x', '2'], cols: ['x', '9'] }]), 'two brackets make a two by two grid');
ok(JSON.stringify(G('(x - 3)^2 - x^2')) === JSON.stringify([{ rows: ['x', '-3'], cols: ['x', '-3'] }]), 'a square makes a grid with signed labels');
ok(JSON.stringify(G('5(x + 6)')) === JSON.stringify([{ rows: ['5'], cols: ['x', '6'] }]) && G('2(x + 5) + 2(x + 5)').length === 2 && G('x^2 + 11x + 18').length === 0 && G('3x').length === 0, 'single brackets, pairs and plain sums');
ok(JSON.stringify(G('x(x + 2)')) === JSON.stringify([{ rows: ['x'], cols: ['x', '2'] }]) && G('((x + 3) - x)((x + 3) + x)').length === 1, 'a letter outside a bracket');
let cells = 0;
all.forEach(it => [it.start, ...it.steps.map(s => s.to)].forEach(text => {
  const a = A.parse(text, { vars: it.vars }), sides = a.t === 'rel' ? [a.a, a.b] : A.isStatement(a) ? [] : [a];
  sides.forEach(sd => A.gridOf(sd).forEach(g => g.rows.forEach(r => g.cols.forEach(c => {
    cells++; const f = bank.grid[r + ' * ' + c];
    ok(f && A.identity(A.parse('(' + r + ')*(' + c + ')', { vars: f.vars }), A.parse(f.b, { vars: f.vars })).verdict === 'proved', 'grid cell ' + r + ' * ' + c + ' is in the bank and right');
  }))));
}));
ok(cells > 300 && Object.keys(bank.grid).length > 100, 'grid cells were checked: ' + cells);
// the square-form goal
const sq = { kind: 'solve', v: 'x', goal: 'square' };
ok(A.finished(sq, A.parse('(x + 3)^2 = 25')).done && !A.finished(sq, A.parse('x^2 + 6x + 9 = 25')).done && !A.finished(sq, A.parse('x = 2 or x = -8')).done, 'the square-form goal is recognised');

console.log(bad ? bad + ' FAILED of ' + n : 'all ' + n + ' step assertions passed');
process.exit(bad ? 1 : 0);
