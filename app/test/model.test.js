const M = require('../src/model.js');
const bank = require('../build/out/bank.json');
let pass = 0, fail = 0;
function ok(c, msg) { if (c) pass++; else { fail++; console.log('FAIL: ' + msg); } }
const near = (a, b, e) => Math.abs(a - b) <= (e || 1e-9);
const cards = M.buildCards(bank, bank.skills);

// memory model
ok(near(M.recall(10, 10), 0.9), 'recall is 90% when t = S');
ok(near(M.interval(10, 0.9), 10), 'interval at 90% retention equals S');
ok(Math.round(M.recall(7, 10) * 100) === 92, 'worked example: S = 10, t = 7 gives 92%');
ok(M.interval(10, 0.8) > 10 && M.interval(10, 0.95) < 10, 'lower retention means longer intervals');
let c = M.review(undefined, 3, 0);
ok(near(c.S, 2.3065) && near(c.D, 6.4133 - Math.exp(0.8334 * 2) + 1), 'first Good review');
ok(M.review(undefined, 1, 0).S === 0.212 && M.review(undefined, 4, 0).S === 8.2956, 'first Again and Easy');
const later = M.review(c, 3, 3 * M.DAY);
ok(later.S > c.S, 'a successful review raises stability');
ok(M.review(c, 4, 3 * M.DAY).S > later.S && M.review(c, 2, 3 * M.DAY).S < later.S, 'Easy > Good > Hard');
ok(M.review(c, 3, 6 * M.DAY).S > later.S, 'a harder recall (longer gap) raises stability more');
const lapse = M.review(later, 1, 3 * M.DAY + 20 * M.DAY);
ok(lapse.S < later.S && lapse.lapses === 1, 'a lapse lowers stability');
ok(M.review(c, 3, 1000).S >= c.S && M.review(c, 1, 1000).S < c.S, 'same-day repeats');
for (let g = 1; g <= 4; g++) { let k; for (let i = 0; i < 40; i++) { k = M.review(k, g, i * 5 * M.DAY); ok(k.D >= 1 && k.D <= 10 && k.S > 0 && isFinite(k.S), 'state stays in range'); } }

// ability model
ok(near(M.pSuccess(0, 1, 0), 1 / (1 + Math.exp(-1.4))), 'Rasch');
ok(M.pSuccess(0, 2, 1 / 3) > M.pSuccess(0, 2, 0), 'guessing floor');
ok(near(M.K(0), 0.8) && near(M.K(1000), 0.15), 'K schedule');
ok(M.grade({ right: false, conf: 'sure' }) === 1 && M.grade({ right: true, conf: 'guess' }) === 2 && M.grade({ right: true, conf: 'sure', hint: true }) === 2 &&
  M.grade({ right: true, conf: 'lean' }) === 3 && M.grade({ right: true, conf: 'sure', slow: true }) === 4 && M.grade({ right: true, conf: 'sure' }) === 4, 'grades from behaviour, and time taken is ignored');

// cards
ok(cards.length >= 40 && cards.every(c => c.pool.length > 0), 'every idea has variants: ' + cards.length);
ok(new Set(cards.map(c => c.id)).size === cards.length, 'card ids are unique');

// simulated learners
function simulate(pRight, days, conf) {
  let seed = 99; const rnd = () => { seed = (seed * 1103515245 + 12345) & 0x7fffffff; return seed / 0x7fffffff; };
  const st = M.fresh(0); let now = 0, backToBack = 0, items = 0, maxReviewShare = 0, relearnOK = true, primers = 0, sessions = 0;
  for (let d = 0; d < days; d++) {
    now = d * M.DAY + 3600000;
    const ses = M.startSession(st, {}); let guard = 0, prevSkill = null, missAt = {};
    for (;;) {
      const it = M.nextItem(st, ses, cards, bank.skills, now);
      if (!it) break;
      if (++guard > 60) { ok(false, 'session did not end'); break; }
      if (it.type === 'primer') { primers++; M.sk(st, it.skill).primer = true; continue; }
      ok(it.card && it.card.pool.length > 0 && it.pred > 0 && it.pred <= 1, 'item is well formed');
      const v = M.nextVariant(st, it.card); ok(typeof v === 'string', 'variant picked');
      if (prevSkill === it.card.skill && it.why !== 'relearn') backToBack++;
      prevSkill = it.card.skill; items++;
      if (it.why === 'relearn') { if (missAt[it.card.id] === undefined) relearnOK = false; }
      const right = rnd() < pRight;
      if (!right && it.why !== 'relearn') missAt[it.card.id] = ses.done.length;
      M.record(st, ses, it, { right, conf: conf || (right ? 'sure' : 'lean'), hint: false, slow: false }, now);
      now += 60000;
    }
    sessions++;
    ok(ses.done.length >= Math.min(ses.size, 1), 'session has items');
    ok(ses.done.length <= ses.size + 12, 'session is bounded: ' + ses.done.length);
    maxReviewShare = Math.max(maxReviewShare, ses.reviews / ses.size);
  }
  return { st, backToBack, items, maxReviewShare, relearnOK, primers, sessions, now };
}
const good = simulate(1, 40);
ok(bank.skills.every(s => M.proficient(good.st, s.id)), 'a learner who is always right becomes proficient everywhere');
// plenty of practice first: five answers are never enough, however good; six can be
(function () {
  const st = M.fresh(0), s = M.sk(st, 'sub');
  s.n = 5; s.theta = 3; s.recent = [1, 1, 1, 1, 1]; ok(!M.proficient(st, 'sub'), 'five right answers do not make a skill proficient');
  s.n = 6; ok(M.proficient(st, 'sub'), 'six answers with high ability do');
  s.theta = 0; s.recent = [1, 1, 1, 1, 1, 0]; ok(M.proficient(st, 'sub'), 'six answers with five right do');
  s.recent = [1, 1, 1, 0, 0, 1]; ok(!M.proficient(st, 'sub'), 'six answers with four right do not');
  s.n = 0; s.recent = []; s.out = true; ok(M.proficient(st, 'sub') && M.MIN_ANSWERS === 6, 'testing out still counts');
})();
// no question twice: a card serves its whole set before any question comes back, and the sets are large
(function () {
  const A = require('../src/engine.js');
  const st = M.fresh(0), solve = cards.filter(c => c.kind === 'solve'), byId = Object.fromEntries(bank.items.map(i => [i.id, i]));
  const qkey = (text, vars, env) => A.shapeKey(A.parse(text, { vars })) + '|' + JSON.stringify(env || {});
  ok(solve.every(c => c.pool.length >= 34 && new Set(c.pool).size === c.pool.length), 'every level of every skill has at least 34 distinct practice questions: smallest ' + Math.min(...solve.map(c => c.pool.length)));
  const all = [].concat(...solve.map(c => c.pool)); ok(new Set(all).size === all.length, 'no practice question belongs to two sets');
  // the same question written in another order counts as the same question
  // one formula rearranged for two different letters is two questions
  const keys = bank.items.map(i => i.skill + '|' + qkey(i.start, i.vars, i.env) + (i.kind === 'formula' ? '|make ' + i.vars[0] + ' the subject' : '') + (i.story ? '|' + i.story : '')); // and two situations in words may lead to the same line
  ok(new Set(keys).size === keys.length, 'no two practice questions are the same question, in any order of terms or factors');
  ok(A.shapeKey(A.parse('x^3 * x^4')) === A.shapeKey(A.parse('x^4 * x^3')) && A.shapeKey(A.parse('3x + 4 + 5x + 3')) === A.shapeKey(A.parse('5x + 3 + 3x + 4')) && A.shapeKey(A.parse('5(x + 3) + 5(x + 5)')) === A.shapeKey(A.parse('5(x + 5) + 5(x + 3)')) && A.shapeKey(A.parse('(x + 2)(x + 9)')) === A.shapeKey(A.parse('(x + 9)(x + 2)')), 'reordered terms and factors give the same key');
  ok(A.shapeKey(A.parse('x^3 * x^4')) !== A.shapeKey(A.parse('x^3 * x^5')) && A.shapeKey(A.parse('x - 2 = 6')) !== A.shapeKey(A.parse('x + 2 = 6')) && A.shapeKey(A.parse('2x = 6')) !== A.shapeKey(A.parse('6 = 2x')), 'different questions give different keys');
  // nothing set as practice is shown with its answer elsewhere
  const shown = new Set(), subj = x => (x.kind === 'formula' ? '|make ' + x.vars[0] + ' the subject' : ''); // a formula rearranged for another letter is another question
  bank.bugs.forEach(b => shown.add(qkey(b.lines[0], b.vars, b.env) + subj(b))); bank.classify.forEach(c => shown.add(qkey(c.start, c.vars || ['x'])));
  bank.extra.forEach(e => shown.add(qkey(e.start, e.vars, e.env) + subj(e))); bank.worked.forEach(w => shown.add(qkey(w.start, w.vars, w.env) + subj(w)));
  const twins = bank.items.filter(i => shown.has(qkey(i.start, i.vars, i.env) + subj(i)));
  ok(twins.length === 0, 'no practice question is also a worked example, a find-the-mistake task, an always/sometimes/never statement, an investigation line or the welcome demo: ' + twins.slice(0, 3).map(i => i.id + ' ' + i.start));
  ok(bank.extra.filter(e => e.tag === 'demo').length === 1, 'the welcome demo has its own proved question');
  // no two quadratic questions are the same quadratic
  const quads = bank.items.filter(i => i.skill === 'quad').map(i => { const n = A.parse(i.start, { vars: i.vars }), d = A.pAdd(A.toPoly(n.a), A.toPoly(n.b), -1); return [A.toText(A.polyToAst(d)), A.toText(A.polyToAst(A.pScale(d, A.Q(-1))))].sort()[0]; });
  ok(new Set(quads).size === quads.length && quads.length > 150, 'no two quadratic questions are the same quadratic rearranged');
  // find-the-mistake for formulae: a correct working and a broken one cannot be told apart by how many lines they have
  { const fb = cards.filter(c => c.id === 'formula:bug')[0], broken = new Set(fb.pool.map(id => bank.bugs.find(b => b.id === id).lines.length - 1)), sound = new Set(fb.clean.map(id => byId[id].steps.length));
    const biggest = t => Math.max(0, ...(t.match(/\d+/g) || []).map(Number)), cb = fb.clean.map(id => biggest(byId[id].start)), bb = fb.pool.map(id => biggest(bank.bugs.find(b => b.id === id).lines[0]));
    ok(Math.min(...cb) <= Math.max(...bb) && Math.min(...bb) <= Math.max(...cb) && cb.filter(n => n < 10).length >= 4 && bb.filter(n => n >= 10).length >= 3, 'formula find-the-mistake: small and large numbers appear in both the correct and the broken workings: ' + cb + ' | ' + bb);
    ok(fb.clean.length >= 12 && [...broken].every(n => sound.has(n)) && [...sound].every(n => broken.has(n)) && fb.clean.every(id => byId[id].kind === 'formula'), 'formula find-the-mistake: broken and correct workings come in the same lengths: ' + [...broken] + ' and ' + [...sound]); }
  // every shape of question in a level is met early, not after months
  solve.forEach(c => {
    const fams = new Set(c.pool.map(id => byId[id].fam)), first = new Set(c.pool.slice(0, 2 * fams.size).map(id => byId[id].fam));
    ok(first.size === fams.size, c.id + ': all ' + fams.size + ' shapes of question appear in the first ' + 2 * fams.size);
    const nums = id => (byId[id].start.match(/\d+/g) || []).map(Number).concat(Object.values(byId[id].env || {}).map(v => Math.abs(Number(v)))).reduce((a, b) => Math.max(a, b), 0), third = Math.ceil(c.pool.length / 3);
    const early = c.pool.slice(0, third).map(nums).reduce((a, b) => a + b, 0) / third, late = c.pool.slice(-third).map(nums).reduce((a, b) => a + b, 0) / third;
    ok(early <= late, c.id + ': the first third of the set does not use larger numbers than the last third (' + early.toFixed(1) + ' against ' + late.toFixed(1) + ')');
  });
  solve.forEach(c => {
    const seen = new Set(); for (let i = 0; i < c.pool.length; i++) seen.add(M.nextVariant(st, c));
    ok(seen.size === c.pool.length, c.id + ': the whole set is served before anything repeats');
    ok(M.nextVariant(st, c) === c.pool[0], c.id + ': after the whole set, the earliest question comes round first');
  });
  const u0 = M.unseen(M.fresh(0), cards, 'lineq'), u1 = M.unseen(st, cards, 'lineq');
  ok(u0.left === u0.total && u0.total > 300 && u1.left === 0 && u1.total === u0.total, 'the count of questions not yet met starts full and reaches zero');
  // the correct workings shown in find-the-mistake are kept apart from practice
  cards.filter(c => c.kind === 'bug').forEach(c => {
    ok(c.clean.length >= 8 && new Set(c.clean).size === c.clean.length && !c.clean.some(id => all.includes(id)), c.id + ': ' + c.clean.length + ' correct workings are set aside and none is a practice question');
    ok(c.clean.every(id => byId[id] && byId[id].skill === c.skill), c.id + ': its correct workings belong to its skill');
  });
  ok(all.length + cards.filter(c => c.kind === 'bug').reduce((t, c) => t + c.clean.length, 0) === bank.items.length, 'every question in the bank is either practice or set aside');
})();
ok(Object.keys(good.st.cards).length === cards.length, 'every idea gets introduced: ' + Object.keys(good.st.cards).length + '/' + cards.length);
ok(good.primers === bank.skills.length, 'one primer per skill after its cold read: ' + good.primers);
ok(good.maxReviewShare <= 0.8, 'reviews leave room for new material: ' + good.maxReviewShare);
ok(good.backToBack / good.items < 0.5, 'skills are interleaved: ' + good.backToBack + '/' + good.items);
const ex = M.expertise(good.st, cards, bank.skills);
ok(ex > 0.5 && ex <= 1, 'expertise index grows: ' + ex.toFixed(2));
const weak = simulate(0.3, 15);
ok(weak.relearnOK, 'relearning only follows a miss');
ok(!M.proficient(weak.st, 'quad'), 'a learner who mostly misses does not reach the end');
ok(weak.st.brier.n > 0 && weak.st.brier.sum / weak.st.brier.n <= 1, 'Brier score is tracked');
const mid = simulate(0.75, 60);
ok(M.rank(M.expertise(mid.st, cards, bank.skills)).name.length > 0, 'rank is defined');
const sum = M.summary(mid.st, cards, mid.now + 30 * M.DAY);
ok(sum.due > 0 && sum.known > 0, 'ideas come due after a month away');
// durable needs time, not just performance
ok(M.status(simulate(1, 2).st, cards, 'sub') !== 'durable', 'proficient after two days is not yet durable');
ok(M.status(simulate(1, 120).st, cards, 'sub') === 'durable', 'durable after months of spaced success');
// a session is never empty: mixed sessions after the daily cap, and focused practice on a skill not met yet
(function () {
  const st = M.fresh(0); let now = 5000;
  const play = (opts, allRight) => { const ses = M.startSession(st, opts); let n = 0; for (;;) { const it = M.nextItem(st, ses, cards, bank.skills, now); if (!it) break; if (it.type === 'primer') continue; n++; M.record(st, ses, it, { right: allRight || n % 3 !== 0, conf: 'lean', hint: false, slow: false }, now); now += 20000; if (n > 60) break; } return n; };
  for (let k = 0; k < 4; k++) ok(play({}, true) >= 1, 'mixed session ' + k + ' on the same day has questions');
  ok(M.newToday(st, now) >= M.DAILY_CAP, 'the daily cap was reached');
  bank.skills.forEach(s => ok(play({ focus: s.id, size: 6 }) >= 1, 'focused practice on ' + s.id + ' has questions even after the cap'));
  bank.skills.forEach(s => ok(play({ focus: s.id, size: 3 }) >= 1, 'a second focused session on ' + s.id + ' has questions'));
})();
console.log(pass + ' passed, ' + fail + ' failed');
process.exit(fail ? 1 : 0);
