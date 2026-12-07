/* Learner model: FSRS-6 memory per idea, Elo ability per skill on a Rasch model,
   grades inferred from behaviour, and a session composer with a flow controller.
   Pure functions over a plain state object, so the same code runs in the page and in the tests. */
(function (root, factory) {
  if (typeof module === 'object' && module.exports) module.exports = factory();
  else root.Model = factory();
})(typeof self !== 'undefined' ? self : this, function () {
  'use strict';
  var DAY = 86400000;
  // FSRS-6 published default weights
  var W = [0.212, 1.2931, 2.3065, 8.2956, 6.4133, 0.8334, 3.0194, 0.001, 1.8722, 0.1666, 0.796, 1.4835, 0.0614, 0.2629, 1.6483, 0.6014, 1.8729, 0.5425, 0.0912, 0.0658, 0.1542];
  var FACTOR = Math.pow(0.9, -1 / W[20]) - 1;
  function clampD(d) { return Math.min(10, Math.max(1, d)); }
  function recall(t, S) { return Math.pow(1 + FACTOR * Math.max(0, t) / S, -W[20]); }
  function interval(S, r) { return S / FACTOR * (Math.pow(r, -1 / W[20]) - 1); }
  function d0(G) { return clampD(W[4] - Math.exp(W[5] * (G - 1)) + 1); }
  function nextD(D, G) { var d1 = D - W[6] * (G - 3) * (10 - D) / 9; return clampD(W[7] * d0(4) + (1 - W[7]) * d1); }
  function sRecall(D, S, R, G) {
    var hard = G === 2 ? W[15] : 1, easy = G === 4 ? W[16] : 1;
    return S * (1 + Math.exp(W[8]) * (11 - D) * Math.pow(S, -W[9]) * (Math.exp(W[10] * (1 - R)) - 1) * hard * easy);
  }
  function sLapse(D, S, R) {
    var a = W[11] * Math.pow(D, -W[12]) * (Math.pow(S + 1, W[13]) - 1) * Math.exp(W[14] * (1 - R));
    return Math.min(a, S / Math.exp(W[17] * W[18]));
  }
  function sSameDay(S, G) { var inc = Math.exp(W[17] * (G - 3 + W[18])) * Math.pow(S, -W[19]); if (G >= 3) inc = Math.max(inc, 1); return S * inc; }
  // card: {D, S, last, reps, lapses} or undefined. G: 1 Again, 2 Hard, 3 Good, 4 Easy.
  function review(card, G, now) {
    if (!card || !card.S) return { D: d0(G), S: W[G - 1], last: now, reps: 1, lapses: G === 1 ? 1 : 0, first: now };
    var t = (now - card.last) / DAY, S;
    if (t < 0.5) S = sSameDay(card.S, G);
    else { var R = recall(t, card.S); S = G === 1 ? sLapse(card.D, card.S, R) : sRecall(card.D, card.S, R, G); }
    return { D: nextD(card.D, G), S: Math.max(0.01, S), last: now, reps: card.reps + 1, lapses: card.lapses + (G === 1 ? 1 : 0), first: card.first };
  }
  function cardRecall(card, now) { return recall((now - card.last) / DAY, card.S); }
  function dueAt(card, retention) { return card.last + interval(card.S, retention) * DAY; }

  /* ---------- ability: Elo on a Rasch model ---------- */
  var B = { 1: -1.4, 2: -0.6, 3: 0.2, 4: 1.0, 5: 1.8 };
  function sigma(x) { return 1 / (1 + Math.exp(-x)); }
  function pSuccess(theta, level, c) { return c + (1 - c) * sigma(theta - B[level]); }
  function K(n) { return Math.max(0.15, 0.8 / (1 + 0.06 * n)); }
  // wrong -> Again; right + guessing or hint -> Hard; right + leaning -> Good; right + certain -> Easy. Time taken is never used.
  function grade(r) {
    if (!r.right) return 1;
    if (r.conf === 'guess' || r.hint) return 2;
    if (r.conf === 'lean') return 3;
    return 4;
  }
  var CONF_P = { guess: 0.4, lean: 0.7, sure: 0.95 };

  /* ---------- state ---------- */
  function fresh(now) {
    return { v: 2, started: now, cards: {}, skills: {}, ptr: {}, cal: { guess: { n: 0, right: 0 }, lean: { n: 0, right: 0 }, sure: { n: 0, right: 0 } }, brier: { n: 0, sum: 0 }, daily: { day: '', n: 0 }, settings: { retention: 0.9, size: 10 }, placed: false, sessions: 0, answered: 0 };
  }
  function sk(state, id) { return state.skills[id] || (state.skills[id] = { theta: 0, n: 0, recent: [], out: false, primer: false, cold: false }); }

  /* ---------- curriculum built from the bank ---------- */
  // skills: [{id, needs}]; returns cards [{id, skill, level, kind, c, pool}]
  function buildCards(bank, skills) {
    var cards = [], famOf = {};
    bank.items.forEach(function (i) { famOf[i.id] = i.fam; });
    skills.forEach(function (s) {
      var levels = {};
      bank.items.forEach(function (i) { if (i.skill === s.id) (levels[i.level] = levels[i.level] || []).push(i.id); });
      var ls = Object.keys(levels).map(Number).sort();
      var bugs = bank.bugs.filter(function (b) { return b.skill === s.id; }).map(function (b) { return b.id; });
      var bugAt = ls.length ? ls[Math.min(1, ls.length - 1)] : null, clean = [];
      var from = (bank.cleanFrom || {})[s.id];
      if (bugs.length) (from || [ls[0], bugAt]).forEach(function (l, i, a) { // a few questions are set aside as the correct workings shown in find-the-mistake, and are never set as practice
        if (i && a[0] === l) return;
        var take = Math.min(8, Math.floor(levels[l].length / 6));
        if (!from) { clean = clean.concat(levels[l].splice(levels[l].length - take)); return; }
        // one from each shape of question in turn, from different places in its run of numbers, so that neither the shape
        // nor the size of the numbers shows which workings are the correct ones
        var groups = {}, order = [], picked = [];
        levels[l].forEach(function (id) { var f = famOf[id]; if (!groups[f]) { groups[f] = []; order.push(f); } groups[f].push(id); });
        for (var k = 0, per = Math.ceil(take / order.length); k < take; k++) { var g = groups[order[k % order.length]]; picked.push(g[Math.floor((Math.floor(k / order.length) + 0.5) * g.length / per)]); }
        levels[l] = levels[l].filter(function (id) { return picked.indexOf(id) < 0; });
        clean = clean.concat(picked);
      });
      ls.forEach(function (l) {
        cards.push({ id: s.id + ':' + l, skill: s.id, level: l, kind: 'solve', c: 0, pool: levels[l] });
        if (l === bugAt && bugs.length) cards.push({ id: s.id + ':bug', skill: s.id, level: Math.min(l + 1, 4), kind: 'bug', c: 0.3, pool: bugs, clean: clean });
      });
      if (s.id === 'ident') cards.push({ id: 'ident:cls', skill: 'ident', level: 2, kind: 'classify', c: 1 / 3, pool: bank.classify.map(function (c) { return c.id; }) });
    });
    return cards;
  }
  var MIN_ANSWERS = 6; // plenty of practice first: a skill needs at least this many worked answers before it counts as proficient
  function proficient(state, id) {
    var s = sk(state, id);
    if (s.out) return true;
    if (s.n >= MIN_ANSWERS && s.theta >= 0.4) return true;
    var r = s.recent.slice(-8);
    return r.length >= MIN_ANSWERS && r.reduce(function (a, b) { return a + b; }, 0) / r.length >= 0.75;
  }
  function isOpen(state, skill) { return skill.needs.every(function (n) { return proficient(state, n); }); }
  function median(a) { if (!a.length) return 0; a = a.slice().sort(function (x, y) { return x - y; }); var m = a.length >> 1; return a.length % 2 ? a[m] : (a[m - 1] + a[m]) / 2; }
  function durability(state, cards, id) {
    var mine = cards.filter(function (c) { return c.skill === id; });
    var seen = mine.filter(function (c) { return state.cards[c.id]; });
    if (!seen.length) return { frac: 0, median: 0, score: 0, durable: false };
    var med = median(seen.map(function (c) { return state.cards[c.id].S; })), frac = seen.length / mine.length;
    return { frac: frac, median: med, score: frac * Math.min(1, med / 21), durable: frac >= 0.8 && med >= 21 };
  }
  function abilityScore(state, id) { var s = sk(state, id); return s.n === 0 && !s.out ? 0 : Math.min(1, Math.max(0, s.theta / 1.6)); }
  function expertise(state, cards, skills) {
    var t = 0;
    skills.forEach(function (s) { t += 0.6 * abilityScore(state, s.id) + 0.4 * durability(state, cards, s.id).score; });
    return t / skills.length;
  }
  var RANKS = [{ name: 'Starter', at: 0 }, { name: 'Builder', at: 0.15 }, { name: 'Solver', at: 0.35 }, { name: 'Algebraist', at: 0.55 }, { name: 'Prover', at: 0.75 }];
  function rank(x) {
    var i = 0; RANKS.forEach(function (r, k) { if (x >= r.at) i = k; });
    var next = RANKS[i + 1] || null;
    return { name: RANKS[i].name, index: i, next: next ? next.name : null, toGo: next ? next.at - x : 0, span: next ? (x - RANKS[i].at) / (next.at - RANKS[i].at) : 1 };
  }
  function status(state, cards, id) {
    if (durability(state, cards, id).durable && proficient(state, id)) return 'durable';
    if (proficient(state, id)) return 'proficient';
    var s = sk(state, id);
    return s.n > 0 ? 'learning' : 'new';
  }

  /* ---------- picking variants ---------- */
  function nextVariant(state, card, pool) {
    pool = pool || card.pool;
    var key = card.id + (pool === card.pool ? '' : '#clean');
    var i = state.ptr[key] || 0;
    state.ptr[key] = i + 1; // counts every question served: no question comes back until the whole set has been used
    return pool[i % pool.length];
  }
  // practice questions of a skill: how many there are, and how many this learner has not met yet
  function unseen(state, cards, id) {
    var total = 0, left = 0;
    cards.forEach(function (c) { if (c.skill === id && c.kind === 'solve') { total += c.pool.length; left += Math.max(0, c.pool.length - (state.ptr[c.id] || 0)); } });
    return { total: total, left: left };
  }
  function dayKey(now) { var d = new Date(now); return d.getFullYear() + '-' + (d.getMonth() + 1) + '-' + d.getDate(); }
  function newToday(state, now) { return state.daily.day === dayKey(now) ? state.daily.n : 0; }
  var DAILY_CAP = 12;

  /* ---------- session composer ---------- */
  function startSession(state, opts) {
    opts = opts || {};
    return { size: opts.size || state.settings.size, focus: opts.focus || null, done: [], relearn: [], pendingPrimer: null, missRun: 0, sureRun: 0, target: 0.85, note: null, reviews: 0, seen: {}, last: null };
  }
  function dueCards(state, cards, now, focus) {
    return cards.filter(function (c) { var k = state.cards[c.id]; return k && (!focus || c.skill === focus) && now >= dueAt(k, state.settings.retention); })
      .sort(function (a, b) {
        var ka = state.cards[a.id], kb = state.cards[b.id];
        if (!!kb.surprise !== !!ka.surprise) return kb.surprise ? 1 : -1;
        return cardRecall(ka, now) - cardRecall(kb, now);
      });
  }
  function newCandidates(state, cards, skills, focus) { // the next unseen idea of every open skill
    var out = [];
    skills.forEach(function (s) {
      if (focus && s.id !== focus) return;
      if (!focus && !isOpen(state, s)) return;
      var mine = cards.filter(function (c) { return c.skill === s.id; });
      for (var i = 0; i < mine.length; i++) if (!state.cards[mine[i].id]) { out.push(mine[i]); break; }
    });
    return out;
  }
  function predict(state, card, now) {
    var p = pSuccess(sk(state, card.skill).theta, card.level, card.c), k = state.cards[card.id];
    return k ? (p + cardRecall(k, now)) / 2 : p;
  }
  function pickNear(state, list, target, now, avoidSkill) {
    var pool = list.filter(function (c) { return c.skill !== avoidSkill; });
    if (!pool.length) pool = list;
    var best = null, bd = 9;
    pool.forEach(function (c) { var d = Math.abs(predict(state, c, now) - target); if (d < bd) { bd = d; best = c; } });
    return best;
  }
  // returns {type:'item', card, why, cold, pred} | {type:'primer', skill} | null when the session is over
  function nextItem(state, ses, cards, skills, now) {
    var i = ses.done.length, k;
    if (ses.pendingPrimer) { var p = ses.pendingPrimer; ses.pendingPrimer = null; return { type: 'primer', skill: p }; }
    for (k = 0; k < ses.relearn.length; k++) if (ses.relearn[k].at <= i) { var r = ses.relearn.splice(k, 1)[0]; return { type: 'item', card: r.card, why: 'relearn', pred: predict(state, r.card, now) }; }
    if (i >= ses.size) return null;
    var fresh = function (c) { return !ses.seen[c.id]; };
    var due = dueCards(state, cards, now, ses.focus).filter(fresh);
    // the daily cap protects mixed sessions; focused practice is the learner's own choice, so it is not capped
    var news = ses.focus || newToday(state, now) < DAILY_CAP ? newCandidates(state, cards, skills, ses.focus).filter(fresh) : [];
    var known = cards.filter(function (c) { return state.cards[c.id] && (!ses.focus || c.skill === ses.focus) && fresh(c); });
    var pick = null, why = '';
    var easiest = function (list) { return pickNear(state, list, 1, now, ses.last); };
    if (i === ses.size - 1 && i > 0 && known.length) { pick = easiest(known); why = 'finish'; } // end on a likely success
    else if (i === 0 && due.length) { pick = easiest(due); why = 'warm'; }
    else if (due.length && ses.reviews < Math.ceil(0.7 * ses.size) && !(news.length && i % 3 === 2)) {
      pick = due.filter(function (c) { return c.skill !== ses.last; })[0] || due[0]; why = 'due';
    }
    if (!pick && news.length) {
      var target = ses.target;
      var list = news;
      if (target > 0.9) list = news.concat(known.filter(function (c) { return c.level === 1; }));
      pick = pickNear(state, list, target, now, ses.last);
      why = state.cards[pick.id] ? 'easier' : 'new';
      if (ses.target !== 0.85) ses.target = 0.85;
    }
    if (!pick && due.length) { pick = due[0]; why = 'due'; }
    if (!pick && known.length) { // nothing due: practise the idea closest to being forgotten
      known.sort(function (a, b) { return cardRecall(state.cards[a.id], now) - cardRecall(state.cards[b.id], now); });
      pick = known.filter(function (c) { return c.skill !== ses.last; })[0] || known[0]; why = 'extra';
    }
    if (!pick) return null;
    var cold = false;
    if (why === 'new') { var s = sk(state, pick.skill); if (!s.cold && !s.out && s.n === 0) cold = true; }
    return { type: 'item', card: pick, why: why, cold: cold, pred: predict(state, pick, now) };
  }
  // res: {right, conf, hint}
  function record(state, ses, it, res, now) {
    var card = it.card, s = sk(state, card.skill), had = state.cards[card.id];
    var G = grade(res), p = pSuccess(s.theta, card.level, card.c);
    var expected = had ? (p + cardRecall(had, now)) / 2 : p;
    var k = K(s.n) * (it.cold ? 0.5 : 1);
    s.theta += k * ((res.right ? 1 : 0) - expected);
    s.n++; s.recent.push(res.right ? 1 : 0); if (s.recent.length > 12) s.recent.shift();
    if (it.cold) { s.cold = true; ses.pendingPrimer = card.skill; }
    var next = review(had, G, now);
    next.surprise = !res.right && res.conf === 'sure';
    state.cards[card.id] = next;
    if (!had) { var d = dayKey(now); if (state.daily.day !== d) state.daily = { day: d, n: 0 }; state.daily.n++; }
    if (res.conf && CONF_P[res.conf] !== undefined) {
      var c = state.cal[res.conf]; c.n++; if (res.right) c.right++;
      var e = CONF_P[res.conf] - (res.right ? 1 : 0); state.brier.n++; state.brier.sum += e * e;
    }
    state.answered++;
    ses.done.push({ card: card.id, right: res.right, conf: res.conf, grade: G, why: it.why, surprise: next.surprise });
    ses.seen[card.id] = true;
    ses.last = card.skill;
    if (it.why === 'due' || it.why === 'warm') ses.reviews++;
    ses.note = null;
    if (!res.right) {
      ses.missRun++; ses.sureRun = 0;
      if (it.why !== 'relearn') { ses.relearn.push({ card: card, at: ses.done.length + 2 }); }
      if (ses.missRun >= 2) { ses.target = 0.93; ses.missRun = 0; ses.note = 'Two wrong answers in a row, so the next new question will be an easier one.'; }
    } else {
      ses.missRun = 0;
      ses.sureRun = res.conf === 'sure' ? ses.sureRun + 1 : 0;
      if (ses.sureRun >= 4) { ses.target = 0.7; ses.sureRun = 0; ses.note = 'Four confident right answers in a row, so the next new question will be a stretch.'; }
    }
    return { grade: G, card: next, surprise: next.surprise, expected: expected };
  }
  function summary(state, cards, now) {
    var due = 0, nextDue = Infinity, known = 0;
    cards.forEach(function (c) { var k = state.cards[c.id]; if (!k) return; known++; var d = dueAt(k, state.settings.retention); if (now >= d) due++; else nextDue = Math.min(nextDue, d); });
    return { due: due, known: known, total: cards.length, nextDue: isFinite(nextDue) ? nextDue : null };
  }

  return {
    DAY: DAY, W: W, FACTOR: FACTOR, recall: recall, interval: interval, review: review, cardRecall: cardRecall, dueAt: dueAt,
    B: B, pSuccess: pSuccess, K: K, grade: grade, CONF_P: CONF_P, fresh: fresh, sk: sk,
    buildCards: buildCards, proficient: proficient, isOpen: isOpen, durability: durability, abilityScore: abilityScore,
    expertise: expertise, rank: rank, RANKS: RANKS, status: status, nextVariant: nextVariant, unseen: unseen,
    startSession: startSession, nextItem: nextItem, record: record, summary: summary, predict: predict, newToday: newToday, DAILY_CAP: DAILY_CAP, MIN_ANSWERS: MIN_ANSWERS
  };
});
