const A = require('../src/engine.js');
let pass = 0, fail = 0;
function ok(c, msg) { if (c) pass++; else { fail++; console.log('FAIL: ' + msg); } }
function id(a, b) { return A.identity(A.parse(a), A.parse(b)); }
function cmp(a, b) { return A.compareStatements(A.parse(a), A.parse(b), 'x'); }
function perr(t) { try { A.parse(t); return null; } catch (e) { if (!e.isAlg) throw e; return e.kind; } }

// identities
ok(id('(x+3)(x-2)', 'x^2+x-6').verdict === 'proved', 'expand');
ok(id('3x+5+2x-1', '5x+4').verdict === 'proved', 'collect');
ok(id('2(x+3)+4(x-1)', '6x+2').verdict === 'proved', 'expand simplify');
ok(id('x^3*x^4', 'x^7').verdict === 'proved', 'powers');
ok(id('(3x^2)^2', '9x^4').verdict === 'proved', 'power of product');
ok(id('4a+3b-a+2b', '3a+5b').verdict === 'proved', 'two letters');
ok(id('(x+3)/4', 'x/4+3/4').verdict === 'proved', 'divide by number');
ok(id('-(x-3)', '3-x').verdict === 'proved', 'negative bracket');
ok(id('-3x+2', '2-3x').verdict === 'proved', 'leading minus');
ok(id('0.5x+0.5x', 'x').verdict === 'proved', 'decimals');
let r = id('(x+3)^2', 'x^2+9');
ok(r.verdict === 'refuted' && A.qstr(r.witness.env.x) === '2' && A.qstr(r.witness.left) === '25' && A.qstr(r.witness.right) === '13', 'square witness');
r = id('3x+5', '8x'); ok(r.verdict === 'refuted' && !A.qeq(r.witness.left, r.witness.right), 'conjoin');
r = id('2x+3x', '5x^2'); ok(r.verdict === 'refuted', '5x^2');
r = id('x^3*x^4', 'x^12'); ok(r.verdict === 'refuted', 'x^12');
r = id('x*y', 'x+y'); ok(r.verdict === 'refuted', 'xy');
ok(id('x/x', '1').verdict === 'unknown', 'division by letter is not checked');
ok(id('x/0', '1').verdict === 'unknown', 'division by zero');
ok(id('7', '3+4').verdict === 'proved', 'numbers');
ok(id('7', '3+5').verdict === 'refuted', 'numbers wrong');

// statements
ok(cmp('3x+5=20', '3x=15').verdict === 'proved', 'linear step');
ok(cmp('3x+5=20', 'x=5').verdict === 'proved', 'linear solve');
r = cmp('3x+5=20', '3x=25'); ok(r.verdict === 'refuted', 'linear wrong');
ok(cmp('x^2-5x+6=0', 'x=2 or x=3').verdict === 'proved', 'quadratic');
ok(cmp('x^2-5x+6=0', 'x=3 or x=2').verdict === 'proved', 'quadratic order');
r = cmp('x^2=3x', 'x=3'); ok(r.verdict === 'refuted' && A.qstr(r.witness.x) === '0' && r.witness.first === true && r.witness.second === false, 'lost root');
r = cmp('x^2-5x+6=0', 'x=-2 or x=-3'); ok(r.verdict === 'refuted', 'sign error');
ok(cmp('-2x<6', 'x>-3').verdict === 'proved', 'flip');
r = cmp('-2x<6', 'x<-3'); ok(r.verdict === 'refuted', 'no flip');
ok(cmp('2x+3<=11', 'x<=4').verdict === 'proved', 'le');
r = cmp('2x+3<=11', 'x<4'); ok(r.verdict === 'refuted' && A.qstr(r.witness.x) === '4', 'boundary witness');
ok(cmp('x^2+1=0', 'x^2+4=0').verdict === 'proved', 'both have no real solutions');
ok(cmp('x^2=2', 'x=1').verdict === 'unknown', 'irrational roots are not checked');
ok(cmp('(x-3)^2=0', 'x=3').verdict === 'proved', 'double root');
ok(cmp('2x=1', 'x=1/2').verdict === 'proved', 'fraction root');
ok(cmp('x=x', '2x+6=2(x+3)').verdict === 'proved', 'always true');
ok(A.classify(A.parse('2(x+3)=2x+6'), 'x') === 'always', 'classify always');
ok(A.classify(A.parse('x+1=x'), 'x') === 'never', 'classify never');
ok(A.classify(A.parse('2x=6'), 'x') === 'sometimes', 'classify sometimes');
ok(cmp('x^3=x', 'x=0 or x=1 or x=-1').verdict === 'proved', 'cubic');
ok(cmp('x^2<4', 'x>-2 and x<2').verdict === 'proved', 'quadratic inequality');

// parsing
ok(perr('1/2x') === 'parse', '1/2x rejected');
ok(perr('2 3') === 'parse', 'adjacent numbers');
ok(perr('x2') === 'parse', 'x2');
ok(perr('(x+1') === 'parse', 'unclosed');
ok(perr('x+') === 'parse', 'dangling');
ok(perr('x=2,x=3') === 'parse', 'comma');
ok(perr('x^y') === 'parse', 'letter power');
ok(perr('2<x<5') === 'parse', 'chain');
ok(perr('x = 2 or 3') === 'parse', 'or number');
ok(perr('') === 'parse', 'empty');
ok(perr('2^3^2') === 'parse', 'tower');
ok(perr('x^2.5') === 'parse', 'decimal power');
try { A.parse('y+1', { vars: ['x'] }); ok(false, 'letter check'); } catch (e) { ok(e.kind === 'parse', 'letter check'); }
ok(A.toHTML(A.parse('x^3 * x^4')) === '<i>x</i><sup>3</sup> × <i>x</i><sup>4</sup>', 'explicit times: ' + A.toHTML(A.parse('x^3 * x^4')));
ok(A.toText(A.parse('x² + 3x − 4')) === 'x^2 + 3x - 4', 'unicode: ' + A.toText(A.parse('x² + 3x − 4')));
ok(A.toText(A.parse('-3x+2')) === '-3x + 2', 'neg text: ' + A.toText(A.parse('-3x+2')));
ok(A.toHTML(A.parse('-3x+2')) === '−3<i>x</i> + 2', 'neg html: ' + A.toHTML(A.parse('-3x+2')));
ok(A.toHTML(A.parse('3*4+5')) === '3 × 4 + 5', 'times html: ' + A.toHTML(A.parse('3*4+5')));
ok(A.toHTML(A.parse('2(x+3)')) === '2(<i>x</i> + 3)', 'bracket html: ' + A.toHTML(A.parse('2(x+3)')));

// form checks
const S = t => A.isSimplified(A.parse(t)), F = t => A.isFactorised(A.parse(t));
ok(S('5x+4') && S('x^2-3x+2') && S('3a+5b') && S('-x+2') && S('7') && S('10x^5') && S('4xy^2'), 'simplified yes');
ok(!S('3x+2x') && !S('2(x+1)') && !S('3+4') && !S('x*3') && !S('1x') && !S('x+(2+y)') && !S('x^1') && !S('2*3x') && !S('x+0') && !S('3+(-x)'), 'simplified no');
ok(F('3(2x+3)') && F('x(x+5)') && F('3x(2x+3)') && F('(x+2)(x+3)') && F('(x+3)^2') && F('(x-2)(x+2)') && F('2(2a+3b)') && F('-3(x-2)'), 'factorised yes');
ok(!F('6x+9') && !F('3(2x+6)') && !F('x(x+5)+6') && !F('3(2x^2+3x)') && !F('(x^2+5x+6)') && !F('1(6x+9)') && !F('2*3(x+1)'), 'factorised no');
const SF = t => A.solvedForm(A.parse(t), 'x');
ok(SF('x=5').ok && SF('x=-2 or x=-3').ok && SF('x<4').ok && SF('4>x').ok && SF('x=1/2').ok && SF('x=2.5').ok, 'solved yes');
ok(!SF('2x=10').ok && !SF('x=2+3').ok && !SF('x=2 or x=2').ok && !SF('x<2 or x=3').ok && SF('x=6/4').ok && !SF('x=6/4').lowest, 'solved no');

// both sides
const ab = (t, k, v) => A.toText(A.applyBoth(A.parse(t), k, v));
ok(ab('3x+5=20', 'sub', '5') === '3x = 15', 'sub 5: ' + ab('3x+5=20', 'sub', '5'));
ok(ab('-2x<6', 'div', '-2') === 'x > -3', 'div -2: ' + ab('-2x<6', 'div', '-2'));
ok(ab('5x=2x+12', 'sub', '2x') === '3x = 12', 'sub 2x: ' + ab('5x=2x+12', 'sub', '2x'));

// round trip: text -> tree -> text -> tree gives the same polynomial, for random trees
let seed = 12345; function rnd(n) { seed = (seed * 1103515245 + 12345) & 0x7fffffff; return seed % n; }
function gen(d) {
  if (d === 0 || rnd(5) === 0) return rnd(2) ? { t: 'num', v: A.Q(rnd(9)) } : { t: 'var', name: 'xy'[rnd(2)] };
  switch (rnd(6)) {
    case 0: return { t: 'add', a: gen(d - 1), b: gen(d - 1) };
    case 1: return { t: 'sub', a: gen(d - 1), b: gen(d - 1) };
    case 2: return { t: 'mul', a: gen(d - 1), b: gen(d - 1), imp: false };
    case 3: return { t: 'neg', a: gen(d - 1) };
    case 4: return { t: 'pow', a: gen(d - 1), n: rnd(3) };
    default: return { t: 'div', a: gen(d - 1), b: { t: 'num', v: A.Q(1 + rnd(5)) } };
  }
}
for (let i = 0; i < 3000; i++) {
  const t = gen(3), txt = A.toText(t);
  try {
    const back = A.parse(txt);
    ok(A.pEq(A.toPoly(t), A.toPoly(back)), 'round trip ' + txt);
    ok(A.toText(A.parse(A.toText(back))) === A.toText(back), 'text is stable ' + txt);
    const can = A.toText(A.polyToAst(A.toPoly(t))); ok(A.pEq(A.toPoly(A.parse(can)), A.toPoly(t)), 'canonical text ' + can);
    const html = A.toHTML(back); ok(typeof html === 'string' && html.length > 0, 'html');
    ok(A.identity(t, back).verdict === 'proved', 'identity round trip ' + txt);
    ok(A.identity(A.polyToAst(A.toPoly(t)), back).verdict === 'proved', 'polyToAst ' + txt);
  } catch (e) { ok(false, 'round trip threw ' + txt + ' ' + e.message); }
}
console.log(pass + ' passed, ' + fail + ' failed');
process.exit(fail ? 1 : 0);
