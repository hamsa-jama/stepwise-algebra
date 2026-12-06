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

let skips = 0, caught = 0, ends = 0, letSquare = 0, letSide = 0;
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
    else { // only two kinds of pair are let through on purpose
      const first = it.steps[i - 2].why, second = it.steps[i - 1].why;
      const squareWrittenOut = first === 'twice'; // (x + 3)^2 may go straight to its four terms: writing it as a product first is optional
      const oneSide = typeof first === 'object' && typeof second === 'object' && ['add', 'sub'].includes(first.op) && ['add', 'sub'].includes(second.op) && A.toPoly(lines[i].b).size === 0; // two terms taken to one side, leaving 0
      ok(squareWrittenOut || oneSide, it.id + ': a let-through pair is one of the two deliberate kinds: ' + A.toText(lines[i - 2]) + ' -> ' + A.toText(lines[i]));
      if (squareWrittenOut) letSquare++; else letSide++;
    }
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
console.log('two moves in one line turned away: ' + caught + ' of ' + skips + ' (let through on purpose: ' + letSquare + ' squares written out, ' + letSide + ' everything to one side); straight to the answer turned away: ' + ends + ' of ' + ends);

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
one('expand', '(x + 2)(x + 9)', 'x(x + 9) + 2(x + 9)', 'part'); one('expand', 'x(x + 9) + 2(x + 9)', 'x^2 + 9x + 2x + 18', 'expand');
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

// arithmetic inside brackets of plain numbers is arithmetic, not multiplying out
one('solve', '6x + 2 = 50', '6x = 50 - 2', 'sub'); one('solve', '6x = 50 - 2', 'x = (50 - 2)/6', 'scale'); one('solve', 'x = (50 - 2)/6', 'x = 48/6', 'arith'); one('solve', 'x = (50 - 2)/6', 'x = 8'); one('solve', 'x = 48/6', 'x = 8', 'arith');
one('solve', 'x = 2(3 + 1)', 'x = 2*4'); one('solve', 'x = 2(3 + 1)', 'x = 8'); one('solve', 'x < (11 - 14)/(-3)', 'x < 1');
one('simplify', '3x + 4 + 5x + 3', '(3 + 5)x + 4 + 3', 'rewrite'); one('simplify', '(3 + 5)x + 4 + 3', '8x + 4 + 3', 'collect'); one('simplify', '(3 + 5)x + 4 + 3', '8x + 7', 'collect');
// like brackets added together: nothing is multiplied out
one('expand', '2(x + 2) + 5(x + 2)', '7(x + 2)', 'collect'); one('expand', '2(x + 2) + 5(x + 2)', '(2 + 5)(x + 2)', 'rewrite'); one('expand', '7(x + 2)', '7x + 14', 'expand');
one('expand', '2(x + 5) + 2(x + 5)', '2x + 10 + 2(x + 5)', 'part'); jump('expand', '2(x + 5) + 2(x + 5) + 3', '2x + 13 + 2(x + 5)'); jump('expand', '2(3(x + 1) + 4)', '2(3x + 7)'); jump('expand', '(x + 3)^2 - x^2', '3(2x + 3)');
// the sides swapped as well: the label says so, and says what happens to the sign
const lab = (a, b, want) => { const r = S('solve', a, b); ok(r.one && r.label === want, a + '  ->  ' + b + '  is labelled "' + want + '", got "' + (r.one ? r.label : 'a jump') + '"'); };
lab('3 < x', 'x > 3', 'Swap the two sides, which turns the sign round'); lab('8 = 2x', '2x = 8', 'Swap the two sides');
lab('9 < 3x', 'x > 3', 'Divide both sides by `3`, then swap the sides, which turns the sign round');
lab('-3x > -3', '1 > x', 'Divide both sides by `-3`, which turns the sign round, then swap the sides, which turns the sign round again');
lab('-3x > -3', 'x < 1', 'Divide both sides by `-3`, which turns the sign round');
lab('3 <= 5 + x', 'x >= -2', 'Subtract `5` from both sides, then swap the sides, which turns the sign round');
lab('8 = 2x', 'x = 4', 'Divide both sides by `2`, then swap the sides'); lab('0 = x^2 - x - 6', '(x - 3)(x + 2) = 0', 'Factorise, then swap the sides');
jump('solve', '10 = 2(x + 1) + 3x + 4', '5x + 6 = 10');
// multiplying by -1 with the letter on either side
lab('-12 = -x', 'x = 12', 'Divide both sides by `-1`, then swap the sides'); lab('-x = 5', 'x = -5', 'Divide both sides by `-1`'); lab('-x = 5', '-5 = x', 'Divide both sides by `-1`, then swap the sides');
lab('-x > 2', 'x < -2', 'Divide both sides by `-1`, which turns the sign round'); lab('-x > 2', '-2 > x', 'Divide both sides by `-1`, which turns the sign round, then swap the sides, which turns the sign round again');
// dividing every term is one move; dividing and collecting in the same line is two
one('solve', '2(x + 3) = 10', 'x + 3 = 5', 'scale'); one('solve', '(x + 1)/2 = 3', 'x + 1 = 6', 'scale'); jump('solve', '2(x + 3) + 4(x - 1) = 20', '3x + 1 = 10');
one('solve', '2(x + 1) + 6 = 10', 'x + 1 + 3 = 5', 'scale'); one('solve', '2(x + 1) + 4(x + 2) = 20', '(x + 1) + 2(x + 2) = 10', 'scale'); one('solve', '(x + 3)/2 + 1 = 7', 'x + 3 + 2 = 14', 'scale');
jump('solve', '2(x + 1) + 6 = 10', 'x + 4 = 5'); jump('solve', '2x = 50 - 2', 'x = 24');
// a bracket worth a single term is collected, not multiplied out (the difference-of-squares route of the border investigation)
(function () {
  const T = (a, b) => A.stepSize({ kind: 'expand', v: 'a' }, A.parse(a, { vars: ['a', 'x'] }), A.parse(b, { vars: ['a', 'x'] }));
  let r = T('(x + a)^2 - x^2', '((x + a) - x)((x + a) + x)'); ok(r.one, 'border of a: the difference of two squares is one move');
  r = T('((x + a) - x)((x + a) + x)', 'a(2x + a)'); ok(r.one && r.move === 'collect', 'border of a: collecting inside each bracket is one move, got ' + (r.one ? r.move : 'a jump'));
  r = T('((x + a) - x)((x + a) + x)', '((x + a) - x)(2x + a)'); ok(r.one, 'border of a: collecting inside one bracket is one move');
  r = T('a(2x + a)', '2ax + a^2'); ok(r.one && r.move === 'expand', 'border of a: multiplying out is one move');
  r = T('((x + a) - x)((x + a) + x)', '2ax + a^2'); ok(!r.one, 'border of a: collecting and multiplying out together is handed back');
})();
one('solve', '(3x - x)(x + 1) = 0', '2x(x + 1) = 0', 'collect'); one('solve', '(x + 1 - 1)(x + 2) = 0', 'x(x + 2) = 0', 'collect'); one('expand', '((x + 3) - x)((x + 3) + x)', '3(2x + 3)', 'collect');
one('solve', 'x^2(x - 1) = 0', 'x^2 = 0 or x - 1 = 0', 'zero'); one('solve', 'x^2(x - 1) = 0', 'x = 0 or x - 1 = 0', 'zero');
// a number in front of a factor, and a square equal to 0
one('solve', '2x(x + 2) = 0', '2x = 0 or x + 2 = 0', 'zero'); one('solve', '2x(x + 2) = 0', 'x = 0 or x + 2 = 0', 'zero'); one('solve', 'x^2 = 0', 'x = 0', 'zero'); one('solve', 'x^2 = 0', 'x = 0 or x = 0', 'zero');

// every single move on a linear equation or inequality is accepted and labelled with what was done
(function () {
  let seed = 7, made = 0; const rnd = n => { seed = (seed * 1103515245 + 12345) & 0x7fffffff; return seed % n; };
  const lin = (a, b) => (a === 0 ? String(b) : (a === 1 ? 'x' : a === -1 ? '-x' : a + 'x') + (b === 0 ? '' : b > 0 ? ' + ' + b : ' - ' + (-b)));
  for (let t = 0; t < 4000; t++) {
    const a = rnd(13) - 6, b = rnd(21) - 10, c = rnd(13) - 6, d = rnd(21) - 10, op = ['=', '<', '>', '<=', '>='][rnd(5)];
    if (a === c) continue;
    const prev = A.parse(lin(a, b) + ' ' + op + ' ' + lin(c, d), { vars: ['x'] });
    const kinds = ['add', 'sub', 'mul', 'div'], kind = kinds[rnd(4)];
    const k = kind === 'add' || kind === 'sub' ? (rnd(2) ? String(1 + rnd(9)) : (rnd(5) + 1 === 1 ? '' : String(rnd(5) + 2)) + 'x') : String([2, 3, 4, 5, -1, -2, -3][rnd(7)]);
    let cur; try { cur = A.applyBoth(prev, kind, k); } catch (e) { continue; }
    if (A.toText(cur) === A.toText(prev) || A.compareStatements(prev, cur, 'x').verdict !== 'proved') continue;
    const r = A.stepSize({ kind: 'solve', v: 'x' }, prev, cur), neg = /^-/.test(k), ineq = op !== '=';
    const pa = A.toPoly(prev.a), pb = A.toPoly(prev.b), ca = A.toPoly(cur.a), cb = A.toPoly(cur.b);
    if (A.pEq(ca, pb) && A.pEq(cb, pa)) continue; // the move happens to be the same as swapping the sides
    made++;
    let want;
    if (kind === 'add' || kind === 'sub') want = (kind === 'add' ? 'Add `' + k + '` to both sides' : 'Subtract `' + k + '` from both sides');
    else if (kind === 'div') want = (k === '-1' ? 'Divide both sides by `-1`' : 'Divide both sides by `' + k + '`') + (ineq && neg ? ', which turns the sign round' : '');
    else want = (k === '-1' ? 'Divide both sides by `-1`' : 'Multiply both sides by `' + k + '`') + (ineq && neg ? ', which turns the sign round' : '');
    const alt = kind === 'add' || kind === 'sub' ? 'Take everything to one side, leaving 0' : null; // adding or subtracting a whole side is described that way
    if (!(r.one && (r.label === want || (alt && r.label === alt && (ca.size === 0 || cb.size === 0))))) { ok(false, A.toText(prev) + '  ->  ' + A.toText(cur) + '  (' + kind + ' ' + k + ') should be one move labelled "' + want + '", got ' + (r.one ? '"' + r.label + '"' : 'a jump: ' + r.why)); }
    else ok(true, '');
  }
  ok(made > 2500, 'many single moves were tried: ' + made);
})();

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
