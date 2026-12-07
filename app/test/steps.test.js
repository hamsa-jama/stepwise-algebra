/* One move per line: the rule that decides whether a correct line is a single step.
   It must accept every line of every model solution, turn away a jump straight to the answer,
   and never be asked about a line that is wrong (checkStep decides that first). */
const path = require('path');
const A = require('../src/engine.js');
const bank = require(path.join('..', 'build', 'out', 'bank.json'));
let n = 0, bad = 0;
const ok = (c, m) => { n++; if (!c) { bad++; console.log('FAIL', m); } };
const all = [...bank.items, ...bank.worked, ...bank.extra];
const taskOf = it => { const t = { kind: it.kind, v: it.vars[0] }; if (it.env) { t.env = {}; for (const k in it.env) t.env[k] = A.qparse(it.env[k]); } if (it.goal) t.goal = it.goal; if (it.skill) t.skill = it.skill; return t; };
const rich = t => t.replace(/`([^`]+)`/g, (m, e) => A.toText(A.parse(e)));

let skips = 0, caught = 0, ends = 0, letSquare = 0, letSide = 0, letGroup = 0, letSwap = 0;
all.forEach(it0 => {
  // a situation in words: its first model line is the line the words describe, the same as `start`, so the moves begin after it
  const it = it0.story ? Object.assign({}, it0, { steps: it0.steps.slice(1) }) : it0;
  if (it0.story) ok(it0.steps[0].why === 'form' && it0.steps[0].to === it0.start && A.formLine(taskOf(it0), A.parse(it0.start, { vars: it0.vars }), A.parse(it0.start, { vars: it0.vars })).verdict === 'proved' && A.stepSize(taskOf(it0), A.parse(it0.start, { vars: it0.vars }), A.parse(it0.start, { vars: it0.vars })).one, it0.id + ': the forming line is the line for the words');
  const task = taskOf(it), lines = [it.start, ...it.steps.map(s => s.to)].map(t => A.parse(t, { vars: it.vars }));
  for (let i = 1; i < lines.length; i++) {
    const r = A.stepSize(task, lines[i - 1], lines[i]);
    ok(r.one && typeof r.label === 'string' && r.label.length > 5 && typeof r.move === 'string', it.id + ': model line ' + i + ' is one move with a label');
    if (r.one) ok(rich(r.label).indexOf('`') < 0, it.id + ': label renders');
  }
  for (let i = 2; i < lines.length; i++) {
    skips++; const r = A.stepSize(task, lines[i - 2], lines[i]);
    if (!r.one) caught++;
    else { // only four kinds of pair are let through on purpose
      const first = it.steps[i - 2].why, second = it.steps[i - 1].why;
      const squareWrittenOut = first === 'twice'; // (x + 3)^2 may go straight to its four terms: writing it as a product first is optional
      const oneSide = typeof first === 'object' && typeof second === 'object' && ['add', 'sub'].includes(first.op) && ['add', 'sub'].includes(second.op) && A.toPoly(lines[i].b).size === 0; // two terms taken to one side, leaving 0
      const grouped = first === 'group' && second === 'collect' && r.move === 'collect' && /^Collect (the numbers|the `[a-z^0-9]+` terms)$/.test(r.label); // one kind of like term may be collected without first being put side by side
      const thenSwap = it.kind === 'formula' && second === 'swap' && typeof first === 'object' && r.swap === true && r.move === first.op && / then swap the sides$/.test(r.label); // one thing done to both sides, with the sides swapped in the same line
      ok(squareWrittenOut || oneSide || grouped || thenSwap, it.id + ': a let-through pair is one of the four deliberate kinds: ' + A.toText(lines[i - 2]) + ' -> ' + A.toText(lines[i]));
      if (squareWrittenOut) letSquare++; else if (oneSide) letSide++; else if (grouped) letGroup++; else letSwap++;
    }
  }
  const moveThenSwap = it.kind === 'formula' && it.steps.length === 2 && it.steps[1].why === 'swap'; // one move and a swap may share a line (checked above), so these have no jump to turn away
  if (lines.length > 2 && !moveThenSwap) {
    ends++;
    const r = A.stepSize(task, lines[0], lines[lines.length - 1]);
    ok(!r.one && r.why.length > 30 && rich(r.why).indexOf('`') < 0, it.id + ': going straight to the answer is turned away with a reason');
  }
  // the hint logic depends on this: from any model line, the next model line is one move
  ok(A.finished(task, lines[lines.length - 1]).done, it.id + ': last model line is finished');
});
ok(ends >= 170, 'the bank has many multi-step questions: ' + ends);
ok(caught / (skips - letGroup - letSwap) >= 0.9, 'apart from the optional re-ordering and swap, at least 90% of two-moves-in-one lines are turned away: ' + caught + ' of ' + (skips - letGroup - letSwap));
console.log('two moves in one line turned away: ' + caught + ' of ' + skips + ' (let through on purpose: ' + letSquare + ' squares written out, ' + letSide + ' everything to one side, ' + letGroup + ' like terms collected without re-ordering first, ' + letSwap + ' formula moves with the sides swapped in the same line); straight to the answer turned away: ' + ends + ' of ' + ends);

const S = (kind, a, b, env) => A.stepSize({ kind, v: 'x', env }, A.parse(a, { vars: ['x'] }), A.parse(b, { vars: ['x'] }));
const one = (kind, a, b, move, env) => { const r = S(kind, a, b, env); ok(r.one && (!move || r.move === move), a + '  ->  ' + b + '  is one move' + (move ? ' (' + move + '), got ' + (r.one ? r.move : 'a jump') : '')); return r; };
const jump = (kind, a, b, env) => { const r = S(kind, a, b, env); ok(!r.one, a + '  ->  ' + b + '  is more than one move'); return r; };

// collecting like terms: one kind of term per line while that is the skill being learned
{
  const T = { kind: 'simplify', v: 'a', skill: 'collect' }, V = { vars: ['a', 'b', 'x', 'y'] };
  const C = (a, b) => A.stepSize(T, A.parse(a, V), A.parse(b, V));
  const is1 = (a, b, move, label) => { const r = C(a, b); ok(r.one && r.move === move && (!label || r.label === label), a + '  ->  ' + b + '  is one move (' + move + (label ? ', "' + label + '"' : '') + '), got ' + (r.one ? r.move + ' "' + r.label + '"' : 'a jump')); };
  const is2 = (a, b, names) => { const r = C(a, b); ok(!r.one && names.every(nm => r.why.indexOf(nm) >= 0) && rich(r.why).indexOf('`') < 0, a + '  ->  ' + b + '  is handed back, naming ' + names.join(' and ')); };
  is2('4a + 3b + 6a + 4b', '10a + 7b', ['the `a` terms', 'the `b` terms']);
  is1('4a + 3b + 6a + 4b', '4a + 6a + 3b + 4b', 'order');
  is1('4a + 6a + 3b + 4b', '10a + 3b + 4b', 'collect', 'Collect the `a` terms');
  is1('10a + 3b + 4b', '10a + 7b', 'collect', 'Collect the `b` terms');
  is1('4a + 3b + 6a + 4b', '10a + 3b + 4b', 'collect', 'Collect the `a` terms'); // re-ordering first is optional
  is1('4a + 3b + 6a + 4b', '4a + 6a + 7b', 'collect', 'Collect the `b` terms');
  is2('4a + 3b + 6a + 4b', '7b + 10a', ['the `a` terms', 'the `b` terms']); // a different order does not hide it
  is2('5x + 3 + 2x - 8', '7x - 5', ['the `x` terms', 'the numbers']);
  is1('5x + 3 + 2x - 8', '7x + 3 - 8', 'collect', 'Collect the `x` terms');
  is1('7x + 3 - 8', '7x - 5', 'collect', 'Collect the numbers');
  is2('2x^2 + 3x + x^2 - x', '3x^2 + 2x', ['the `x^2` terms', 'the `x` terms']);
  is1('2x^2 + 3x + x^2 - x', '3x^2 + 3x - x', 'collect', 'Collect the `x^2` terms');
  is2('2x + 3y + 4 + x + 2y', '3x + 5y + 4', ['the `x` terms', 'the `y` terms']);
  is1('2x + 3x + 4x + 1', '9x + 1', 'collect', 'Collect the `x` terms'); // three terms of one kind are still one kind
  is1('4a + 3b + 6a + 4b', '(4a + 6a) + (3b + 4b)', 'rewrite');
  is2('(4a + 6a) + (3b + 4b)', '10a + 7b', ['the `a` terms', 'the `b` terms']);
  is1('(4a + 6a) + (3b + 4b)', '10a + (3b + 4b)', 'collect', 'Collect like terms'); // one kind, but not plain lists of terms, so the kind is not named
  is1('4a + 3b + 6a + 4b', '(4 + 6)a + (3 + 4)b', 'rewrite');
  is2('(4 + 6)a + (3 + 4)b', '10a + 7b', ['the `a` terms', 'the `b` terms']);
  is1('3x + 5 - 3x + 2', '5 + 2', 'collect', 'Collect the `x` terms'); // a kind that cancels is still one kind
  // a bracket that is only added or subtracted does not hide a second kind
  is1('3x + 4 + 5x + 3', '3x + 4 + (5x + 3)', 'rewrite');
  is2('3x + 4 + (5x + 3)', '8x + 7', ['the `x` terms', 'the numbers']);
  is2('5x + 3 + 2x - 8', '-(5 - 7x)', ['the `x` terms', 'the numbers']);
  is1('4a + 3b + 6a + 4b', '(4a + 3b) + (6a + 4b)', 'rewrite');
  is2('(4a + 3b) + (6a + 4b)', '10a + 7b', ['the `a` terms', 'the `b` terms']);
  is1('(4a + 3b) + (6a + 4b)', '10a + 3b + 4b', 'collect', 'Collect like terms');
  is2('3x + 5 + 2x + 4', '0 + (5x + 9)', ['the `x` terms', 'the numbers']);
  is2('2x + 3y + 4 + x + 2y + 1', '3x + 5y + 5', ['the `x` terms, the `y` terms and the numbers']);
  // "change the order" is said only when the order changed and nothing else did
  is1('8x + 3 - 2x - 7', '8x - 2x + 3 - 7', 'order', 'Change the order of the terms, each keeping its own sign');
  is1('8x + 7', '7 + 8x', 'order');
  is1('8x + 3 - 2x - 7', '8x + 3 + -2x + -7', 'rewrite'); is1('3x + 4 + 5x + 3', '3*x + 4 + 5*x + 3', 'rewrite');
  is1('3x + 4 + 5x + 3', '3*x + 5*x + 4 + 3', 'rewrite'); is1('8x + 3 - 2x - 7', '8x + -2x + 3 + -7', 'rewrite');
  // the label names a kind only when the other terms are written as before
  is1('3x + 5 + 2x + 4', 'x + 4x + 9', 'collect', 'Collect like terms'); is1('4a + 3b + 6a + 4b', '(4 + 6)a + 7b', 'collect', 'Collect like terms');
  is1('2*3x + 4x + 5 + 1', '6x + 4x + 6', 'collect', 'Collect like terms');
  is1('7x + 3 - 8', '-(5 - 7x)', 'collect', 'Collect like terms'); is1('8x - (2x - 3) - 7', '6x + 3 - 7', 'collect', 'Collect like terms');
  // a bracket of two kinds standing beside the terms does not switch the rule off
  is1('3x + 4 + 5x + 3', '2(x + 1) + x + 2 + 5x + 3', 'factor');
  is2('2(x + 1) + x + 2 + 5x + 3', '2(x + 1) + 6x + 5', ['the `x` terms', 'the numbers']);
  is1('2(x + 1) + x + 2 + 5x + 3', '2(x + 1) + 6x + 2 + 3', 'collect', 'Collect like terms');
  ok(!C('2(x + 1) + x + 2 + 5x + 3', '8x + 7').one, 'multiplying out and collecting together is still handed back');
  // every collecting question, read here as plain text so that the check does not lean on the rule it is testing
  const split = t => t.replace(/^-/, '- ').replace(/^(?!- )/, '+ ').match(/[+-] [^ ]+/g).map(x => ({ text: x, kind: x.slice(2).replace(/^\d+/, '') }));
  const runs = ts => ts.map(t => t.kind).filter((k, i, a) => i === 0 || a[i - 1] !== k);
  let kinds = 0;
  all.filter(it => it.skill === 'collect').forEach(it => {
    const task = taskOf(it), texts = [it.start, ...it.steps.map(s => s.to)], ls = texts.map(t => A.parse(t, { vars: it.vars }));
    it.steps.forEach((s, i) => {
      const r = A.stepSize(task, ls[i], ls[i + 1]), before = split(texts[i]), after = split(texts[i + 1]);
      if (s.why === 'group') {
        ok(r.one && r.move === 'order', it.id + ': the re-ordering line is read as a change of order');
        ok(before.map(t => t.text).sort().join() === after.map(t => t.text).sort().join() && before.map(t => t.text).join() !== after.map(t => t.text).join(), it.id + ': the re-ordering line has the same signed terms in a new order');
        ok(runs(after).length === new Set(after.map(t => t.kind)).size, it.id + ': after re-ordering, like terms are next to each other: ' + texts[i + 1]);
      } else {
        kinds++;
        const count = (ts, k) => ts.filter(t => t.kind === k).length, ks = [...new Set(before.map(t => t.kind))], fell = ks.filter(k => count(after, k) < count(before, k));
        const same = ks.filter(k => k !== fell[0]).every(k => before.filter(t => t.kind === k).map(t => t.text).join() === after.filter(t => t.kind === k).map(t => t.text).join());
        ok(fell.length === 1 && count(after, fell[0]) <= 1 && same, it.id + ': a collecting line collects one kind and leaves the rest as written: ' + texts[i] + ' -> ' + texts[i + 1]);
        ok(r.one && r.move === 'collect' && r.label === (fell[0] === '' ? 'Collect the numbers' : 'Collect the `' + fell[0] + '` terms'), it.id + ': the label names the kind that was collected: ' + r.label);
      }
    });
    ok(it.steps.length >= 2 && it.steps.filter(s => s.why === 'collect').length >= 2, it.id + ': the model takes one line for each kind');
  });
  ok(kinds >= 500, 'collecting lines checked: ' + kinds);
  // outside that skill, collecting several kinds while tidying up stays one move
  const E = A.stepSize({ kind: 'expand', v: 'x', skill: 'expand2' }, A.parse('x^2 + 3x + 2x + 6 + x^2'), A.parse('2x^2 + 5x + 6'));
  ok(E.one && E.move === 'collect' && E.label === 'Collect like terms', 'in other skills, collecting is one move');
}

// formulae: several letters, one to be made the subject
{
  const V = { vars: ['a', 'v', 'u', 't', 'x', 'y', 'b', 'h', 'd', 's', 'm', 'c', 'f'] }, Pf = t => A.parse(t, V);
  const T = s => ({ kind: 'formula', v: s });
  const chk = (s, a, b) => A.checkStep(T(s), Pf(a), Pf(b));
  const good = (s, a, b, move, label) => {
    const r = chk(s, a, b); ok(r.verdict === 'proved', a + '  ->  ' + b + '  is the same formula, got ' + r.verdict);
    if (r.verdict !== 'proved' || !move) return;
    const z = A.stepSize(T(s), Pf(a), Pf(b));
    if (move === 'jump') ok(!z.one && z.why.length > 30 && rich(z.why).indexOf('`') < 0, a + '  ->  ' + b + '  is handed back as more than one move');
    else ok(z.one && z.move === move && (!label || z.label === label) && rich(z.label).indexOf('`') < 0, a + '  ->  ' + b + '  is one move (' + move + (label ? ', "' + label + '"' : '') + '), got ' + (z.one ? z.move + ' "' + z.label + '"' : 'a jump'));
  };
  const bad = (s, a, b) => {
    const r = chk(s, a, b); ok(r.verdict === 'refuted' && r.witness && r.witness.formula, a + '  ->  ' + b + '  is a different formula, got ' + r.verdict);
    if (r.verdict !== 'refuted') return;
    // the witness is checked here by plain evaluation: it fits exactly one of the two lines, the one it says
    const t1 = A.evalStatement(Pf(a), r.witness.env), t2 = A.evalStatement(Pf(b), r.witness.env);
    ok(t1 !== t2 && t1 === r.witness.first, a + '  ->  ' + b + ': the values shown fit one line and not the other');
  };
  good('a', 'v = u + at', 'v - u = at', 'sub', 'Subtract `u` from both sides');
  good('a', 'v - u = at', '(v - u)/t = a', 'div', 'Divide both sides by `t`');
  good('a', '(v - u)/t = a', 'a = (v - u)/t', 'swap', 'Swap the two sides');
  good('a', 'v - u = at', 'a = (v - u)/t', 'div', 'Divide both sides by `t`, then swap the sides');
  good('a', 'v = u + at', 'a = (v - u)/t', 'jump'); good('a', 'v = u + at', 'u + at = v', 'swap'); good('a', 'v = u + at', 'v = at + u', 'rewrite');
  good('x', 'y = 3x + 5', 'y - 5 = 3x', 'sub', 'Subtract `5` from both sides'); good('x', 'y - 5 = 3x', 'x = y/3 - 5/3', 'div');
  good('x', 'y = x/4 + 2', 'y - 2 = x/4', 'sub'); good('x', 'y - 2 = x/4', '4(y - 2) = x', 'mul', 'Multiply both sides by `4`'); good('x', 'y - 2 = x/4', '4y - 8 = x', 'mul');
  good('x', 'y = 2(x + 3)', 'y = 2x + 6', 'expand'); good('x', 'y = 2(x + 3)', 'y/2 = x + 3', 'div', 'Divide both sides by `2`');
  good('h', 'a = bh/2', '2a = bh', 'mul', 'Multiply both sides by `2`'); good('h', '2a = bh', '2a/b = h', 'div', 'Divide both sides by `b`');
  good('h', 'a = bh/2', 'h = 2a/b', 'jump'); good('h', 'a = bh/2', '2a/b = h', 'jump'); // multiplying by 2 and dividing by b are two moves
  good('x', 'y = 7 - 2x', 'y + 2x = 7', 'add', 'Add `2x` to both sides'); good('x', 'y + 2x = 7', '2x = 7 - y', 'sub', 'Subtract `y` from both sides');
  good('x', 'y = 7 - 2x', '2x = 7 - y', 'jump'); good('x', 'y = 5 - x', 'x = 5 - y', 'jump'); // two terms moved in one line
  good('x', 'y = 3x + 5', 'x = (y - 5)/3', 'jump'); good('s', 'd = st', 's = d/t', 'div', 'Divide both sides by `t`, then swap the sides');
  good('x', '2y = 3x', 'x = 2y/3', 'div'); good('x', 'y = 3x/2', 'x = 2y/3', 'jump'); good('a', 'v = u + at', 't = (v - u)/a', 'jump'); // true, though it makes t the subject
  bad('a', 'v = u + at', 'v + u = at'); bad('a', 'v - u = at', 'a = (v - u)t'); bad('a', 'v - u = at', 'a = v - u/t'); bad('a', 'v = u + at', 'v - u = v - u');
  bad('x', 'y - 5 = 3x', 'x = y - 5/3'); bad('s', 'd = st', 's = dt'); bad('x', 'y = 7 - 2x', 'y - 7 = 2x'); bad('x', 'y = x/4 + 2', '(y - 2)/4 = x'); bad('x', 'y = 3x + 5', 'x = 4');
  ok(chk('x', 'y = 3x + 5', 'y - 5').verdict === 'unknown' && chk('x', 'y = 3x + 5', 'y > 3x').verdict === 'unknown', 'a line that is not a formula gets no verdict');
  ok(chk('x', 'y = 3x + 5', 'y = 3x^2').verdict === 'unknown' && chk('x', 'y = 3x + 5', 'y/0 = x').verdict === 'unknown', 'a squared subject or a division by 0 gets no verdict');
  ok(chk('x', 'y = 3x + 5', 'y - 5 = 3').verdict !== 'proved' && chk('x', 'y = 3x + 5', '2 = 2').verdict !== 'proved', 'a line without the subject is never accepted');
  // only a factor made of numbers and letters is accepted: a bracket could be 0 for some values
  const unk = (s, a, b) => ok(chk(s, a, b).verdict === 'unknown', a + '  ->  ' + b + '  gets no verdict');
  unk('x', 'y = x + 6', 'y(y - 2) = (x + 6)(y - 2)'); unk('x', 'ax + b = cx + d', 'x(a - c) = d - b'); unk('x', 'y = x + 1', '1/y = 1/(x + 1)');
  good('x', 'y = x + 6', 'ty = t(x + 6)', 'mul', 'Multiply both sides by `t`'); bad('x', 'y = x + 6', '0y = 0(x + 6)'); bad('x', 'ax + b = cx + d', 'x = (d - b)/(c - a)');
  // multiplying by -1 with the sides swapped is one move; the swapped reading is tried before the line is handed back
  good('x', 'y - 12 = -x', 'x = 12 - y', 'mul', 'Multiply both sides by `-1`, then swap the sides'); good('x', 'y - 12 = -x', '12 - y = x', 'mul', 'Multiply both sides by `-1`');
  good('x', 'y = -x', 'x = -y', 'mul'); good('x', 'y - 7 = -2x', '2x = 7 - y', 'mul', 'Multiply both sides by `-1`, then swap the sides');
  // a move with a bracket multiplied out, or terms collected, in the same line is two things
  good('x', 'y = 2(x + 3)', 'y - 6 = 2x', 'jump'); good('x', 'y = 3x + 2x', 'x = y/5', 'jump'); good('x', 'y = 3x + 2x', 'y/5 = x', 'jump'); good('x', 'y = 3x + 2x', 'y = 5x', 'collect');
  // a term with a letter underneath is named, with the right sign; two of them are two moves
  good('x', 'y/m = x + c/m', 'y/m - c/m = x', 'sub', 'Subtract `c/m` from both sides'); good('a', 'v/t = u/t + a', 'v/t - u/t = a', 'sub', 'Subtract `u/t` from both sides');
  good('a', 'v/t = u/t + a', '0 = a - v/t + u/t', 'sub', 'Subtract `v/t` from both sides'); good('a', 'v/t = u/t + a', '-a = u/t - v/t', 'jump'); good('a', '2v = 2u + 2at', '2v - 2u = 2at', 'sub', 'Subtract `2u` from both sides'); good('u', '2v = 2u + 2at', '2v - 2at = 2u', 'sub', 'Subtract `2at` from both sides');
  // a fraction in a label is written so that it can be read back: c/(2m), never c/2/m
  good('h', '1 = bh/(2a)', '1 - bh/(2a) = 0', 'sub', 'Subtract `bh/(2a)` from both sides'); good('x', 'y/(2m) = x/2 + c/(2m)', 'y/(2m) - c/(2m) = x/2', 'sub', 'Subtract `c/(2m)` from both sides');
  good('x', 'y = 3x + 5', 'y - 5/(3y) = 3x + 5 - 5/(3y)', 'sub', 'Subtract `5/(3y)` from both sides');
  // every label the checker can produce from one thing done to both sides of a bank line can be read back as maths
  { let made = 0, unread = 0;
    const seen = new Set();
    all.filter(it => it.kind === 'formula').forEach(it => {
      if (seen.has(it.fam)) return; seen.add(it.fam);
      const task = taskOf(it), P1 = t => A.parse(t, { vars: it.vars }), [p, q] = it.vars, ks = ['3', p, q, `${p}/2`, `${q}/(2${p})`, `5/(3${q})`, `2${p}${q}`, `${p}^2`, `1/${q}`, `${q}/${p}`];
      [it.start, ...it.steps.map(x => x.to)].forEach(text => {
        const [l, r] = text.split(' = ');
        ks.forEach(k => [`${l} + ${k} = ${r} + ${k}`, `${l} - ${k} = ${r} - ${k}`, `${k}(${l}) = ${k}(${r})`, `(${l})/(${k}) = (${r})/(${k})`, `${r} - ${k} = ${l} - ${k}`].forEach(line => {
          let cur; try { cur = P1(line); } catch (e) { return; }
          if (A.checkStep(task, P1(text), cur).verdict !== 'proved') return;
          const z = A.stepSize(task, P1(text), cur); made++;
          try { (z.one ? z.label : z.why).replace(/`([^`]+)`/g, (m, e) => A.parse(e, { vars: it.vars })); } catch (e) { unread++; ok(false, text + '  ->  ' + line + ': the label cannot be read back: ' + (z.one ? z.label : z.why)); }
        }));
      });
    });
    ok(made >= 1500 && unread === 0, 'labels read back as maths: ' + made + ' lines, ' + unread + ' unreadable'); }
  // exact division of polynomials, used to name what both sides were multiplied by
  { const Q = t => A.toPoly(A.parse(t, V)), dv = (a, b) => { const q = A.pDivExact(Q(a), Q(b)); return q ? A.toText(A.polyToAst(q)) : null; };
    ok(dv('a^2 + ab', 'a + b') === 'a' && dv('(a + b)(u - v)(t + 2)', 'u - v') !== null && dv('uv - u^2', 'u') === A.toText(A.polyToAst(Q('v - u'))) && dv('a^2 + ab + 1', 'a + b') === null && dv('x^3 - 1', 'x - 1') === 'x^2 + x + 1', 'exact division finds the quotient when there is one, and says so when there is not');
    let okAll = true; const ps = ['a + b', 'u - 2v', 'a^2 + t', 't + 1', 'ab - u', 'a + b + u', '2a - 3b + v', 'u^2 + uv + v^2'];
    ps.forEach(x => ps.forEach(y => { const q = A.pDivExact(A.pMul(Q(x), Q(y)), Q(y)); if (!q || !A.pEq(q, Q(x))) okAll = false; })); ok(okAll, 'a product divided by one of its factors gives back the other, for 64 pairs'); }
  // using a formula: each number goes in place of its letter
  { const U = { kind: 'substitute', v: 'u', env: { u: A.Q(4), a: A.Q(5), t: A.Q(5) } }, pu = A.stepSize(U, Pf('u + at'), Pf('4 + 5*5'));
    ok(pu.one && pu.label === 'Put each number in place of its letter' && !A.stepSize(U, Pf('u + at'), Pf('29')).one && /each number in place of its letter/.test(A.stepSize(U, Pf('u + at'), Pf('29')).why), 'with several letters the wording is plural'); }
  // a final formula is tidy: nothing left to cancel, collect or work out
  { const F2 = t => A.finished(T('x'), Pf(t));
    ['x = (y - 5)/3', 'x = y/3 - 5/3', 'x = 2(y - 3)', 'x = 9y/5 + 32', 'x = 2a/b', 'x = (15 - y)/4', 'x = -(5 - y)/3', 'x = 0.5y', 'x = y - 12', 'x = a(y - b)'].forEach(t => ok(F2(t).done, t + '  is a finished formula'));
    ['x = (2y - 6)/2', 'x = 4y/2', 'x = (y - 5)/3 + 0', 'x = y + y - 5', 'x = (y - 2 - 3)/4', 'x = 2(y - 6)/4', 'x = at/t', 'x = (ab + ac)/a', 'x = a/(b/2)', 'x = 1y', 'x = y/1', 'x = 6/4 + y'].forEach(t => { const r = F2(t); ok(!r.done && /tidy the other side/.test(r.note), t + '  is asked to be tidied'); });
    ok(all.filter(it => it.kind === 'formula').every(it => !A.untidy(A.parse(it.steps[it.steps.length - 1].to, { vars: it.vars }).b)), 'every model answer to a formula question is tidy'); }
  // a final answer has no multiplication sign beside a letter
  { const fz = (kind, t, v) => A.finished({ kind, v: v || 'x' }, A.parse(t, V));
    [['simplify', '3*y', 'write 3y.'], ['express', '3*(x + 2)', 'write 3(x + 2).'], ['factorise', '6*(x + 2)', 'write 6(x + 2).'], ['formula', 'x = 3*y', 'write x = 3y.'], ['express', 'x*y', 'write xy.'], ['express', 'x*3', 'already means multiply']].forEach(([k, t, say]) => { const r = fz(k, t); ok(!r.done && /leave out the multiplication sign/.test(r.note) && r.note.indexOf(say) >= 0, k + ': ' + t + '  is not a finished answer: ' + r.note); });
    [['simplify', '3y'], ['express', '3(x + 2)'], ['factorise', '6(x + 2)'], ['formula', 'x = 3y'], ['solve', 'x = 3'], ['powers', 'x^5']].forEach(([k, t]) => ok(fz(k, t).done, k + ': ' + t + '  is a finished answer'));
    ok(A.finished({ kind: 'substitute', v: 'x', env: { x: A.Q(2) } }, A.parse('12', V)).done && A.checkStep({ kind: 'simplify', v: 'y' }, A.parse('2y + y', V), A.parse('3*y', V)).verdict === 'proved', 'a multiplication sign is still fine in working lines and with plain numbers');
    let withSign = 0; [...all, ...bank.bugs.map(b => ({ vars: b.vars, steps: [{ to: b.fix }] }))].forEach(it => { if (A.timesSign(A.parse(it.steps[it.steps.length - 1].to, { vars: it.vars }))) withSign++; });
    ok(withSign === 0, 'no model answer in the bank ends with a multiplication sign beside a letter'); }
  const fin = (s, t) => A.finished(T(s), Pf(t)).done;
  ok(fin('a', 'a = (v - u)/t') && !fin('a', '(v - u)/t = a') && !fin('a', 'at = v - u') && !fin('a', '-a = (u - v)/t') && !fin('a', 'a = (v - u)/t + a - a') && !fin('x', '2x = y'), 'finished means the subject on its own on the left and nowhere else');
  // every formula question in the bank: each model line is the same formula as the one before and is the move it is labelled with; a slip in each line is refuted
  let fl = 0, slips = 0;
  all.filter(it => it.kind === 'formula').forEach(it => {
    const task = taskOf(it), P1 = t => A.parse(t, { vars: it.vars }), texts = [it.start, ...it.steps.map(x => x.to)];
    it.steps.forEach((x, i) => {
      fl++;
      const prev = P1(texts[i]), cur = P1(texts[i + 1]), r = A.checkStep(task, prev, cur), z = A.stepSize(task, prev, cur);
      const want = typeof x.why === 'object' ? { add: 'Add `K` to both sides', sub: 'Subtract `K` from both sides', mul: 'Multiply both sides by `K`', div: 'Divide both sides by `K`' }[x.why.op].replace('K', A.toText(A.polyToAst(A.toPoly(P1(x.why.k))))) : 'Swap the two sides';
      ok(r.verdict === 'proved' && z.one && z.label === want, it.id + ' line ' + (i + 1) + ' is "' + want + '", got ' + (z.one ? z.label : 'a jump'));
      const slip = texts[i + 1].replace(' + ', ' ~ ').replace(' - ', ' + ').replace(' ~ ', ' - ');
      if (slip !== texts[i + 1]) { slips++; const w = A.checkStep(task, prev, P1(slip)); ok(w.verdict === 'refuted' && A.evalStatement(prev, w.witness.env) !== A.evalStatement(P1(slip), w.witness.env), it.id + ': a sign slip in line ' + (i + 1) + ' is refuted with values that show it: ' + slip); }
    });
    ok(A.finished(task, P1(texts[texts.length - 1])).done && !A.finished(task, P1(it.start)).done && A.checkStep(task, P1(it.start), P1(texts[texts.length - 1])).verdict === 'proved', it.id + ': the last line has the subject on its own and is the same formula as the question');
  });
  ok(fl >= 800 && slips >= 400, 'formula lines checked: ' + fl + ', sign slips refuted: ' + slips);
  // using a formula: a number for each letter
  all.filter(it => it.skill === 'formula' && it.kind === 'substitute').forEach(it => {
    const task = taskOf(it), P1 = t => A.parse(t, { vars: it.vars });
    ok(Object.keys(it.env).sort().join() === it.vars.slice().sort().join() && typeof it.lhs === 'string' && it.vars.indexOf(it.lhs) < 0, it.id + ': every letter of the formula has a value, and the subject is a different letter');
    ok(A.checkStep(task, P1(it.start), P1(it.steps[1].to)).verdict === 'proved' && /^-?\d+$/.test(it.steps[1].to), it.id + ': the value is a whole number and the checker agrees');
  });
}

// a situation in words: the first line is the learner's own expression or equation
{
  const F = (v, model, line) => A.formLine({ kind: 'solve', v }, A.parse(model, { vars: [v] }), A.parse(line, { vars: [v] }));
  const X = (model, line, vars) => A.formLine({ kind: 'express', v: (vars || ['n'])[0] }, A.parse(model, { vars: vars || ['n'] }), A.parse(line, { vars: vars || ['n'] }));
  // an equation is accepted when its sides are the sides the words describe, however each side is written
  ['3n + 4 = 19', '4 + 3n = 19', '19 = 3n + 4', 'n*3 + 4 = 19', '3n + 2 + 2 = 19', '3n + 4 = 20 - 1'].forEach(t => ok(F('n', '3n + 4 = 19', t).verdict === 'proved', '3n + 4 = 19 as words: ' + t + ' is accepted'));
  ['2w + 2(w + 5) = 38', '2(w + w + 5) = 38', 'w + w + 5 + w + w + 5 = 38', '4w + 10 = 38', '38 = 2(2w + 5)'].forEach(t => ok(F('w', '2w + 2(w + 5) = 38', t).verdict === 'proved', 'a perimeter: ' + t + ' is accepted'));
  // a line that has already been worked on is handed back, not marked wrong and not accepted
  ['3n = 15', 'n = 5', '6n + 8 = 38', '3n + 4 - 19 = 0', '2n + 9 = 19'].forEach(t => { const r = F('n', '3n + 4 = 19', t); ok(r.verdict === 'later' && /not the equation the words describe/.test(r.why), '3n + 4 = 19 as words: ' + t + ' is handed back'); });
  // an equation that says something else is refuted; when one side is right, a value shows where the other side goes wrong
  { const r = F('n', '3n + 4 = 19', '3(n + 4) = 19'); ok(r.verdict === 'refuted' && r.witness.form && A.qstr(r.witness.x) === '1' && A.qstr(r.witness.words) === '7' && A.qstr(r.witness.mine) === '15', 'add-then-multiply for multiply-then-add is refuted: at n = 1 the words give 7 and the line gives 15'); }
  { const r = F('n', '3n + 4 = 19', '3n + 4 = 91'); ok(r.verdict === 'refuted' && r.witness.form && A.qstr(r.witness.words) === '19' && A.qstr(r.witness.mine) === '91', 'a wrong total is refuted against the total in the words'); }
  { const r = F('n', '3n + 4 = 19', '4n + 3 = 20'); ok(r.verdict === 'refuted' && r.witness.form && r.witness.x === undefined, 'both sides wrong: refuted, with no value claimed'); }
  ok(F('n', '3n + 4 = 19', '3n + 4').verdict === 'unknown' && F('n', '3n + 4 = 19', '3n + 4 > 19').verdict === 'unknown' && F('n', '3n + 4 = 19', '3n + 4 = 19 or n = 1').verdict === 'unknown', 'a line that is not one equation gets no verdict');
  // an expression is accepted in any form with the same value, and refuted with a value otherwise
  ['3(n + 2)', '(n + 2)*3', '3n + 6', '6 + 3n', '(n + 2) + (n + 2) + (n + 2)'].forEach(t => ok(X('3(n + 2)', t).verdict === 'proved', 'add 2 then multiply by 3: ' + t + ' is accepted'));
  { const r = X('3(n + 2)', '3n + 2'); ok(r.verdict === 'refuted' && r.witness.env && !A.qeq(r.witness.left, r.witness.right) && A.qeq(A.evalAst(A.parse('3(n + 2)'), r.witness.env), r.witness.left), 'multiply-then-add for add-then-multiply is refuted with a value of n where the two differ'); }
  ok(X('7 - n', 'n - 7').verdict === 'refuted' && X('n/2 - 1', '(n - 1)/2').verdict === 'refuted' && X('5x + 3y', '3x + 5y', ['x', 'y']).verdict === 'refuted' && X('5x + 3y', '3y + 5x', ['x', 'y']).verdict === 'proved' && X('n + 7', 'n + 7 = 0').verdict === 'unknown', 'order matters for subtracting and dividing; an equation is not an expression');
  // every situation in the bank, read again here from its words alone, with the bank's answer put back into the words
  const num = (t, re) => { const m = t.match(re); return m ? m.slice(1).map(Number) : null; };
  const READ = [ // [pattern, what the words say about the answer v]
    [/multiply it by (\d+) and add (\d+)\. The answer is (\d+)/, (v, a, b, c) => a * v + b === c],
    [/multiply it by (\d+) and subtract (\d+)\. The answer is (\d+)/, (v, a, b, c) => a * v - b === c],
    [/divide it by (\d+) and add (\d+)\. The answer is (\d+)/, (v, a, b, c) => v / a + b === c],
    [/I add (\d+), then multiply the result by (\d+)\. The answer is (\d+)/, (v, b, a, c) => a * (v + b) === c],
    [/^(\d+) times a number `n` is (\d+) more than the number itself/, (v, a, b) => a * v === v + b],
    [/length is (\d+) cm more than its width\. Its perimeter is (\d+) cm/, (v, k, p) => v + (v + k) + v + (v + k) === p],
    [/fare is £(\d+), plus £(\d+) for each mile\. A journey of `m` miles costs £(\d+)/, (v, a, b, c) => a + b * v === c],
    [/Ali is (\d+) years older than Sam\. Their ages add up to (\d+)/, (v, k, t) => v + (v + k) === t],
    [/Three whole numbers in a row add up to (\d+)/, (v, t) => v + (v + 1) + (v + 2) === t],
    [/pad costs (\d+) pence more than a pen\. (\d+) pens and (\d+) pads cost (\d+) pence/, (v, k, a, b, c) => a * v + b * (v + k) === c]
  ];
  const SAY = [ // [pattern, the value the words describe, for given values of the letters]
    [/for (\d+) more than (\d+) times `n`/, (e, k, m) => m * e.n + k], [/for (\d+) less than (\d+) times `n`/, (e, k, m) => m * e.n - k],
    [/for (\d+) more than `n`/, (e, k) => e.n + k], [/for (\d+) less than `n`/, (e, k) => e.n - k], [/`n` multiplied by (\d+)/, (e, k) => e.n * k], [/`n` divided by (\d+)/, (e, k) => e.n / k], [/`n` subtracted from (\d+)/, (e, k) => k - e.n],
    [/Add (\d+), then multiply the result by (\d+)/, (e, k, m) => (e.n + k) * m], [/Multiply by (\d+), then add (\d+)/, (e, m, k) => e.n * m + k],
    [/Subtract (\d+), then divide the result by (\d+)/, (e, k, m) => (e.n - k) / m], [/Divide by (\d+), then subtract (\d+)/, (e, m, k) => e.n / m - k],
    [/pad costs (\d+) pence more than a pen\. Write an expression for the total cost, in pence, of (\d+) pens and (\d+) pads/, (e, k, a, b) => a * e.p + b * (e.p + k)],
    [/length is (\d+) cm more than its width\. Write an expression for its perimeter/, (e, k) => e.w + (e.w + k) + e.w + (e.w + k)],
    [/£(\d+) for an adult and £(\d+) for a child/, (e, a, b) => a * e.x + b * e.y], [/fare is £(\d+), plus £(\d+) for each mile\. Write an expression/, (e, a, b) => a + b * e.m]
  ];
  // what each situation asks for at the end, read from its words: [pattern, the quantity from the answer v, unit]
  const WANT = [
    [/length is (\d+) cm more than its width\..*then give the length of the rectangle\.$/, (v, k) => v + k, 'cm'],
    [/A journey of `m` miles.*then give the length of the journey\.$/, v => v, 'miles'],
    [/Ali is (\d+) years older than Sam\..*then give Ali's age\.$/, (v, k) => v + k, 'years'],
    [/Three whole numbers in a row.*then give the largest of the three numbers\.$/, v => v + 2, ''],
    [/pad costs (\d+) pence more than a pen\..*then give the cost of a pad\.$/, (v, k) => v + k, 'pence']
  ];
  let readEq = 0, readEx = 0, readWant = 0;
  all.filter(it => it.story).forEach(it => {
    ok(it.vars.every(v => it.story.indexOf('`' + v + '`') >= 0) && /^[A-Z0-9]/.test(it.story) && /\.$/.test(it.story) && rich(it.story).indexOf('`') < 0, it.id + ': the words name each letter and read as sentences');
    if (it.kind === 'solve') {
      const last = it.steps[it.steps.length - 1].to.match(/^([a-z]) = (-?\d+)$/), rule = READ.find(r => r[0].test(it.story));
      ok(last && last[1] === it.vars[0] && Number(last[2]) > 0 && rule && rule[1](Number(last[2]), ...num(it.story, rule[0])) === true, it.id + ': the answer, put back into the words, makes them true: ' + it.story);
      if (rule) readEq++;
      const wr = WANT.find(r => r[0].test(it.story));
      ok(!!wr === !!it.wants && !!it.wants === (it.level === 4), it.id + ': a situation with a quantity to name asks for it at the end, and only such a situation does');
      if (wr && it.wants) {
        readWant++; const w = it.wants, v = Number(last[2]), want = wr[1](v, ...num(it.story, wr[0]));
        ok(Number(w.value) === want && w.unit === wr[2] && (w.unit === '' ? w.units.length === 0 : w.units.indexOf(w.unit) >= 0) && A.qeq(A.evalAst(A.parse(w.expr, { vars: it.vars }), { [it.vars[0]]: A.Q(v) }), A.Q(want)) && A.qeq(A.evalAst(A.parse(w.put, { vars: it.vars }), {}), A.Q(want)), it.id + ': the quantity asked for is ' + want + ' ' + wr[2] + ', and the bank says ' + w.value + ' ' + w.unit);
        ok(w.ask.endsWith('?') && it.story.indexOf(w.what.replace('the three numbers', 'the three numbers')) >= 0 && w.letterIs.length > 4, it.id + ': the question names what the words ask for: ' + w.ask);
      }
    } else {
      const rule = SAY.find(r => r[0].test(it.story)); let good = !!rule;
      if (rule) { readEx++; [[2, 3, 5], [10, 7, 4], [1, 1, 9]].forEach(vals => { const e = {}, q = {}; it.vars.forEach((v, i) => { e[v] = vals[i]; q[v] = A.Q(vals[i]); }); const want = rule[1](e, ...num(it.story, rule[0])), got = A.evalAst(A.parse(it.start, { vars: it.vars }), q); if (Math.abs(Number(got.n) / Number(got.d) - want) > 1e-9) good = false; }); }
      ok(good, it.id + ': the expression has the value the words describe, at three sets of numbers: ' + it.story + '  ->  ' + it.start);
    }
  });
  ok(readEq >= 120 && readEx >= 150 && readWant === 60, 'situations read back from their words: ' + readEq + ' equations, ' + readEx + ' expressions, ' + readWant + ' quantities asked for');
  // adding or subtracting a term while also collecting like terms is two things
  const S1 = (a, b) => A.stepSize({ kind: 'solve', v: 'p' }, A.parse(a, { vars: ['p'] }), A.parse(b, { vars: ['p'] }));
  ok(!S1('2p + 4p + 40 = 370', '6p = 330').one && /collects like terms/.test(S1('2p + 4p + 40 = 370', '6p = 330').why) && S1('2p + 4p + 40 = 370', '2p + 4p = 330').one && S1('2p + 4p + 40 = 370', '6p + 40 = 370').one && S1('6p + 40 = 370', '6p = 330').one && S1('4p + 3 = 2p + 11', '2p + 3 = 11').one && S1('p^2 = 5p', 'p^2 - 5p = 0').one, 'a term moved across, with like terms collected in the same line, is handed back; each alone is one move');
}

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
