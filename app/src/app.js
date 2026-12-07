/* Stepwise Algebra: state, routing, the bench, sessions, skill pages, the ledger and the method page. */
(function () {
  'use strict';
  var A = window.Algebra, Md = window.Model, B = window.BANK, P = window.Pics, R = window.Run, I = window.Investigate, M = P.M, esc = P.esc, num = P.num;
  var META = {
    sub: { name: 'Substitution', eg: '3x + 5', idea: 'A letter stands for a number. To find the value of an expression, put the number in place of the letter and work it out.' },
    collect: { name: 'Collecting like terms', eg: '3x + 5 + 2x - 1', idea: 'Like terms have the same letter and the same power. You can add or subtract like terms. Different kinds of term stay separate. Work on one kind at a time: put the like terms next to each other, then collect them.' },
    expand1: { name: 'Expanding a bracket', eg: '3(x + 4)', idea: 'The term outside the bracket multiplies every term inside it.' },
    factor1: { name: 'Taking out a common factor', eg: '6x + 9', idea: 'Factorising is expanding in reverse. Find the biggest factor that divides every term and write it outside a bracket.' },
    powers: { name: 'Multiplying powers', eg: 'x^3 * x^4', idea: 'A power counts how many times a letter is multiplied by itself. Multiplying powers of the same letter adds the powers.' },
    lineq: { name: 'Linear equations', eg: '3x + 5 = 20', idea: 'An equation stays true when you do the same thing to both sides. Undo the operations one at a time until the letter is on its own.' },
    formula: { name: 'Formulae', eg: 'v = u + at', idea: 'A formula is a rule that links quantities. To use one, put the numbers in place of the letters. To change its subject, do the same thing to both sides, one move at a time, until the letter you want is on its own.' },
    form: { name: 'Forming expressions and equations', eg: '3n + 4 = 19', idea: 'Algebra starts by turning a situation into symbols. Name the unknown number with a letter, write what the words say one phrase at a time, and only then start working it out.' },
    ineq: { name: 'Linear inequalities', eg: '-2x < 6', idea: 'Solve an inequality like an equation, with one extra rule. Multiplying or dividing both sides by a negative number reverses the sign.' },
    expand2: { name: 'Expanding two brackets', eg: '(x + 3)(x - 2)', idea: 'Every term in the first bracket multiplies every term in the second. That makes four terms. Then collect the like terms.' },
    factor2: { name: 'Factorising quadratics', eg: 'x^2 + 5x + 6', idea: 'To factorise a quadratic that starts with x squared, find two numbers that multiply to give the last number and add to give the middle number.' },
    quad: { name: 'Solving quadratics', eg: 'x^2 + 5x + 6 = 0', idea: 'Make one side 0 and factorise. A product is 0 only when one of its factors is 0, so each bracket gives a solution.' },
    ident: { name: 'Equation or identity', eg: '2(x + 3) = 2x + 6', idea: 'An identity is true for every value of the letter. Other equations are true only for some values, or for none.' }
  };
  var SKILLS = B.skills.map(function (s, i) { return { id: s.id, needs: s.needs, n: i + 1, name: META[s.id].name, eg: META[s.id].eg, idea: META[s.id].idea }; });
  var SK = {}; SKILLS.forEach(function (s) { SK[s.id] = s; });
  var INV = {}; (B.investigations || []).forEach(function (v) { INV[v.skill] = v; });
  var CARDS = Md.buildCards(B, B.skills), CARD = {};
  CARDS.forEach(function (c) { CARD[c.id] = c; });
  var KEY = 'stepwise-algebra-v2', DAY = Md.DAY;
  function load() {
    try { var raw = window.localStorage.getItem(KEY); if (raw) { var s = JSON.parse(raw); if (s && s.v === 2 && s.cards && s.skills) return s; } } catch (e) { /* storage may be missing */ }
    return Md.fresh(Date.now());
  }
  // the place reached in each set of questions belongs to one release of the bank: a new bank starts every set from its beginning
  function fitBank(s) { if (!s.ptr || s.bank !== B.version) { s.ptr = {}; s.bank = B.version; } return s; }
  var state = fitBank(load());
  function save() { try { window.localStorage.setItem(KEY, JSON.stringify(state)); } catch (e) { /* keep going in memory */ } }
  function now() { return Date.now() + (state.clock || 0); }
  function invs() { return state.inv || (state.inv = {}); } // investigations finished: { skill: { at, clean, graded } }
  var view = document.getElementById('view'), ses = null;

  /* ---------- small helpers ---------- */
  function days(d) {
    if (d < 1 / 24) return 'under an hour';
    if (d < 0.75) return 'about ' + Math.max(1, Math.round(d * 24)) + ' hours';
    if (d < 1.5) return 'about a day';
    if (d < 60) return 'about ' + Math.round(d) + ' days';
    return 'about ' + Math.round(d / 30) + ' months';
  }
  function pct(x) { return Math.round(x * 100) + '%'; }
  function meter(x, label) { return '<span class="meter" role="img" aria-label="' + esc(label) + '"><span style="width:' + Math.round(Math.max(0, Math.min(1, x)) * 100) + '%"></span></span>'; }
  var STATUS = { locked: ['', 'Locked'], open: ['', 'Open'], learning: ['warn', 'Learning'], proficient: ['good', 'Proficient'], durable: ['good', 'Durable'] };
  function statusOf(s) {
    var st = Md.status(state, CARDS, s.id);
    if (st === 'new') return Md.isOpen(state, s) ? 'open' : 'locked';
    return st;
  }
  function tag(st) { return '<span class="tag ' + STATUS[st][0] + '">' + STATUS[st][1] + '</span>'; }
  function cardName(c) { return c.kind === 'bug' ? 'Find the mistake' : c.kind === 'classify' ? 'Always, sometimes or never' : 'Level ' + c.level; }
  function newReady() {
    return SKILLS.filter(function (s) { return Md.isOpen(state, s) && CARDS.some(function (c) { return c.skill === s.id && !state.cards[c.id]; }); }).length;
  }

  /* ---------- investigations ---------- */
  function invList() {
    var list = B.investigations || [];
    if (!list.length) return '';
    return '<div class="section-head"><h2>Investigations</h2><p class="note">One real question each: conjecture, test, explain, compare, vary. Untimed and ungraded.</p></div><ul class="invs">' +
      list.map(function (v) {
        var d = invs()[v.skill];
        return '<li><a class="sheet invcard" href="#investigate-' + v.skill + '"><span class="name">' + esc(v.title) + '</span><span class="status">' + (d ? '<span class="tag good">Done</span>' : '<span class="tag">' + v.stages.length + ' steps</span>') + '</span><span class="eg">' + esc(SK[v.skill].name) + '</span></a></li>';
      }).join('') + '</ul>';
  }
  function invDone(id, res) { invs()[id] = { at: now(), clean: res.clean, graded: res.graded }; Md.sk(state, id).primer = true; save(); }
  function investigatePage(id) {
    var v = INV[id]; if (!v) return bench();
    view.innerHTML = '<p class="crumbs"><a href="#bench">← Bench</a> &nbsp;·&nbsp; <a href="#skill-' + id + '">' + esc(SK[id].name) + '</a></p><div id="inv"></div><div id="after" class="after"></div>';
    I.run(document.getElementById('inv'), v, {}, function (res) {
      invDone(id, res);
      document.getElementById('after').innerHTML = '<button type="button" class="btn" data-act="focus" data-skill="' + id + '">Practise this skill (6 questions)</button><a class="btn ghost" href="#bench">Back to the bench</a>';
    });
  }

  /* ---------- bench ---------- */
  function skillsList() {
    var firstOpen = null;
    SKILLS.forEach(function (s) { var st = statusOf(s); if (!firstOpen && (st === 'open' || st === 'learning')) firstOpen = s.id; });
    return '<div class="section-head"><h2>Skills</h2><p class="note">GCSE and IGCSE Foundation core. A skill opens when the ones before it are proficient.</p></div><ol class="path">' +
      SKILLS.map(function (s) {
        var st = statusOf(s), needs = s.needs.filter(function (n) { return !Md.proficient(state, n); }).map(function (n) { return SK[n].name; });
        return '<li><a class="sheet skill ' + (s.id === firstOpen ? 'next ' : '') + (st === 'proficient' || st === 'durable' ? 'done' : '') + '" href="#skill-' + s.id + '">' +
          '<span class="num">' + s.n + '</span><span class="name">' + s.name + '</span><span class="status">' + tag(st) + '</span>' +
          '<span class="eg">' + (st === 'locked' ? 'Opens after ' + esc(needs.join(' and ')) : M(s.eg)) + '</span>' +
          '<span class="abil">' + meter(Md.abilityScore(state, s.id), 'Ability ' + pct(Md.abilityScore(state, s.id))) + '</span></a></li>';
      }).join('') + '</ol>';
  }
  function bench() {
    var started = state.answered > 0 || state.placed, h;
    if (!started) {
      h = '<section class="hero"><div><h1>Algebra where <em>every line</em> is checked.</h1>' +
        '<p class="lede">Write your working one line at a time. Each line is checked on the spot, and the app shows you the evidence either way.</p>' +
        '<ol class="steps"><li><span><b>You write the working.</b> Type each line the way you would on paper, and say how sure you are.</span></li>' +
        '<li><span><b>The checker shows the evidence.</b> A broken line comes with a number that proves it is broken.</span></li>' +
        '<li><span><b>A memory model schedules the rest.</b> Each idea comes back just before you would forget it.</span></li></ol>' +
        '<div class="chips"><button type="button" class="btn" data-act="placement">Take the placement (10 questions)</button><button type="button" class="btn ghost" data-act="start">Start from the foundations</button></div>' +
        '<p class="note">Progress stays in this browser. You can copy a backup code in the Ledger.</p></div>' +
        '<div><p class="demo-cap"><b>Try it.</b> Someone expanded this and wrote <span class="m"><i>x</i><sup>2</sup> + 9</span>. Type what it should be.</p><div id="demo"></div></div></section>';
    } else {
      var sum = Md.summary(state, CARDS, now()), nr = newReady(), ex = Md.expertise(state, CARDS, B.skills), rk = Md.rank(ex);
      var line = sum.due ? sum.due + (sum.due === 1 ? ' idea is' : ' ideas are') + ' due for review.' : (sum.nextDue ? 'Nothing is due. The next review is in ' + days((sum.nextDue - now()) / DAY) + '.' : 'Nothing is due yet.');
      h = '<section class="benchtop"><div class="sheet panel"><div class="ask">Today</div><h1 class="today">' + line + '</h1>' +
        '<p>' + (nr ? nr + (nr === 1 ? ' skill has' : ' skills have') + ' new ideas ready. ' : '') + 'You have met ' + sum.known + ' of ' + sum.total + ' ideas.</p>' +
        '<div class="chips"><button type="button" class="btn" data-act="start">Start a session (' + state.settings.size + ' questions)</button>' +
        (!state.placed && state.answered < 6 ? '<button type="button" class="btn ghost" data-act="placement">Take the placement</button>' : '') + '</div></div>' +
        '<div class="sheet panel"><div class="ask">Rank</div><div class="rank">' + rk.name + '</div>' + meter(rk.span, 'Progress to the next rank') +
        '<p>' + (rk.next ? rk.toGo.toFixed(2) + ' to go to ' + rk.next + '.' : 'Top rank.') + '</p>' +
        '<p class="note">Expertise index ' + ex.toFixed(2) + '. It is the mean over skills of 0.6 × ability + 0.4 × durability.</p></div></section>';
    }
    view.innerHTML = h + invList() + skillsList();
    var demo = document.getElementById('demo');
    var demoItem = (B.extra || []).filter(function (i) { return i.tag === 'demo'; })[0]; // a proved question kept out of the practice sets
    if (demo && demoItem) R.Ladder(demo, demoItem, { conf: false, attempt: 'x^2 + 9', help: false });
  }

  /* ---------- sessions ---------- */
  var WHY = { 'new': ['', 'New idea'], due: ['', 'Review'], warm: ['', 'Warm-up'], finish: ['', 'Finisher'], relearn: ['warn', 'Again, with new numbers'], extra: ['', 'Extra practice'], easier: ['', 'An easier one'], placement: ['', 'Placement'], testout: ['', 'Test out'] };
  function begin(mode, focus) {
    if (mode === 'placement') {
      ses = { mode: mode, list: SKILLS.filter(function (s) { return s.id !== 'ident'; }).map(function (s) { return CARD[s.id + ':2']; }), i: 0, done: [], missRun: 0, total: 10 };
    } else if (mode === 'testout') {
      var cs = CARDS.filter(function (c) { return c.skill === focus && c.kind === 'solve'; }), top = cs[cs.length - 1], mid = cs[Math.max(0, cs.length - 2)];
      if (focus === 'ident') { top = mid = CARD['ident:cls']; }
      ses = { mode: mode, focus: focus, list: [mid, top, top], i: 0, done: [], m: Md.startSession(state, { size: 3, focus: focus }), total: 3 };
    } else {
      ses = { mode: 'normal', focus: focus || null, done: [], m: Md.startSession(state, { focus: focus || null, size: focus ? 6 : state.settings.size }) };
      ses.total = ses.m.size;
    }
    ses.cur = null;
    if (location.hash === '#session') route(); else location.hash = '#session';
  }
  function nextIt() {
    if (ses.mode === 'placement') return ses.i < ses.list.length && ses.missRun < 3 ? { type: 'item', card: ses.list[ses.i], why: 'placement' } : null;
    if (ses.mode === 'testout') return ses.i < ses.list.length ? { type: 'item', card: ses.list[ses.i], why: 'testout' } : null;
    return Md.nextItem(state, ses.m, CARDS, B.skills, now());
  }
  function advance() { ses.cur = nextIt(); drawSession(); window.scrollTo(0, 0); }
  function variantFor(card) {
    if (card.kind !== 'bug') return { type: card.kind, id: Md.nextVariant(state, card) };
    var k = 'mix:' + card.id, n = state.ptr[k] || 0; state.ptr[k] = n + 1;
    return n % 3 === 2 ? { type: 'clean', id: Md.nextVariant(state, card, card.clean) } : { type: 'bug', id: Md.nextVariant(state, card) };
  }
  function calibrate(res) {
    if (!res.conf || Md.CONF_P[res.conf] === undefined) return;
    var c = state.cal[res.conf]; c.n++; if (res.right) c.right++;
    var e = Md.CONF_P[res.conf] - (res.right ? 1 : 0); state.brier.n++; state.brier.sum += e * e;
  }
  function drawSession() {
    var it = ses.cur;
    if (!it) return endSession();
    if (it.type === 'primer') {
      var s = SK[it.skill], v = INV[it.skill];
      if (v && !invs()[it.skill] && !ses.plain) {
        view.innerHTML = '<div class="session-head"><p><span class="tag">Investigation</span></p><h1>' + s.name + '</h1><p class="note">You have just tried one cold. Here is a real question that needs this idea. Work through it now, or skip it and find it later on the skill page.</p></div><div id="q"></div>' +
          '<div class="after" id="after"><button type="button" class="btn ghost" data-act="next">Skip and carry on</button><button type="button" class="btn small quiet" data-act="plain">Show the short primer instead</button></div>';
        Md.sk(state, it.skill).primer = true; save();
        I.run(document.getElementById('q'), v, { heading: 'h2' }, function (res) {
          invDone(it.skill, res);
          document.getElementById('after').innerHTML = '<button type="button" class="btn" data-act="next">Carry on with the session</button>';
        });
        return;
      }
      ses.plain = false;
      view.innerHTML = '<div class="session-head"><p><span class="tag">Primer</span></p><h1>' + s.name + '</h1><p class="note">You have just tried one cold. Here is the idea. Read it, play with it, or skip it.</p></div><div id="q" class="stack"></div>' +
        '<div class="after"><button type="button" class="btn" data-act="next">Carry on</button></div>';
      R.primer(document.getElementById('q'), it.skill, s);
      Md.sk(state, it.skill).primer = true; save();
      return;
    }
    var card = it.card, sk = SK[card.skill], n = ses.mode === 'normal' ? ses.m.done.length + 1 : ses.i + 1, w = WHY[it.why] || ['', ''];
    view.innerHTML = '<div class="session-head"><p><span class="tag">Question ' + n + (ses.mode === 'normal' && it.why === 'relearn' ? '' : ' of ' + ses.total) + '</span> <span class="tag ' + w[0] + '">' + (it.cold ? 'Cold read' : w[1]) + '</span></p><h1>' + sk.name + '</h1>' +
      (it.cold ? '<p class="note">Have a go before the explanation. Trying first helps the explanation stick, and it is fine to get this one wrong.</p>' : '') +
      (ses.flow ? '<p class="note flow">' + esc(ses.flow) + '</p>' : '') + '</div><div id="q"></div><div id="whybox"></div><div id="after" class="after" aria-live="polite"></div>';
    ses.flow = null;
    var v = variantFor(card), el = document.getElementById('q');
    save(); // the question counts as met as soon as it is shown, so a reload does not bring it back
    var done = function (res) { answered(it, v, res); };
    if (v.type === 'solve') R.Ladder(el, R.ITEM[v.id], {}, done).focus();
    else if (v.type === 'classify') R.classify(el, R.ITEM[v.id], done);
    else R.bug(el, v, done);
  }
  function answered(it, v, res) {
    var card = it.card, msg = '', out = null;
    if (ses.mode === 'placement') {
      var s = Md.sk(state, card.skill);
      var clean = res.right && !res.hint;
      if (clean) { s.out = true; s.theta = Math.max(s.theta, 0.8); ses.missRun = 0; } else { s.theta = Math.min(s.theta, -0.2); ses.missRun++; }
      calibrate(res); state.answered++; ses.i++; ses.done.push({ card: card.id, right: clean, conf: res.conf });
      msg = clean ? 'Right first time. This skill is marked as one you already have.' : res.right ? 'Right, but with a hint. This skill stays on your list to learn.' : 'Not this time. This skill stays on your list to learn.';
      res = { right: clean, conf: res.conf, hint: res.hint };
    } else {
      out = Md.record(state, ses.m, it, res, now());
      if (ses.mode === 'testout') { ses.i++; ses.clean = (ses.clean || 0) + (res.right && !res.hint ? 1 : 0); }
      ses.done = ses.m.done;
      var back = Md.interval(out.card.S, state.settings.retention);
      msg = (res.right ? (res.hint ? 'Right, with a hint.' : 'Right first time.') : 'Not this time.') + ' ';
      if (out.surprise) msg += 'You were certain, and it was wrong. That is the most useful kind of mistake to catch, so this idea comes back first next time. ';
      else if (!res.right && it.why !== 'relearn' && ses.mode === 'normal') msg += 'A fresh version comes back in a few questions. ';
      msg += 'This idea is scheduled to return in ' + days(back) + '.';
      if (ses.m.note) ses.flow = ses.m.note;
    }
    save(); updateDue();
    document.getElementById('after').innerHTML = '<p class="outcome"><span class="tag ' + (res.right ? 'good">Right' : 'bad">Not yet') + '</span> ' + esc(msg) + '</p><button type="button" class="btn" data-act="next">Next</button>';
    if (out && v.type === 'solve' && res.right && ses.mode === 'normal' && out.card.reps <= 2) R.why(document.getElementById('whybox'), R.ITEM[v.id]);
  }
  function endSession() {
    var d = ses.done, right = d.filter(function (x) { return x.right; }).length, h = '';
    if (!d.length) {
      ses = null;
      view.innerHTML = '<div class="sheet panel" id="summary"><div class="ask">Nothing to practise</div><h1 class="today">There are no questions ready right now.</h1><div class="chips"><a class="btn" href="#bench">Back to the bench</a></div></div>';
      return;
    }
    if (ses.mode === 'placement') {
      state.placed = true;
      var outs = SKILLS.filter(function (s) { return Md.sk(state, s.id).out; });
      h = '<div class="sheet panel" id="summary"><div class="ask">Placement finished</div><h1 class="today">' + right + ' of ' + d.length + ' right first time.</h1>' +
        '<p>' + (outs.length ? 'Already yours: ' + outs.map(function (s) { return esc(s.name); }).join(', ') + '. Those ideas will still come back as reviews so they stay.' : 'Nothing was skipped. You will start from the foundations, which is a good place to start.') + '</p>' +
        '<div class="chips"><button type="button" class="btn" data-act="start">Start your first session</button><a class="btn ghost" href="#bench">Back to the bench</a></div></div>';
    } else {
      if (ses.mode === 'testout') {
        var all = d.length === 3 && ses.clean === 3, s = Md.sk(state, ses.focus);
        if (all) { s.out = true; s.theta = Math.max(s.theta, 0.8); }
        h = '<div class="sheet panel" id="summary"><div class="ask">Test out: ' + esc(SK[ses.focus].name) + '</div><h1 class="today">' + (all ? 'Passed. This skill is marked proficient.' : (ses.clean || 0) + ' of 3 right first time without a hint. Not passed this time.') + '</h1>' +
          '<div class="chips"><a class="btn" href="#bench">Back to the bench</a></div></div>';
      } else {
        state.sessions++;
        var sup = d.filter(function (x) { return x.surprise; }).length, sum = Md.summary(state, CARDS, now()), rk = Md.rank(Md.expertise(state, CARDS, B.skills));
        h = '<div class="sheet panel" id="summary"><div class="ask">Session finished</div><h1 class="today">' + right + ' of ' + d.length + ' right first time.</h1>' +
          '<p>' + (sup ? sup + ' confident wrong answer' + (sup > 1 ? 's' : '') + ' flagged to come back first. ' : '') + 'You have met ' + sum.known + ' of ' + sum.total + ' ideas. ' +
          (sum.due ? sum.due + ' are due now.' : sum.nextDue ? 'The next review is in ' + days((sum.nextDue - now()) / DAY) + '.' : '') + '</p>' +
          '<p>Rank: <strong>' + rk.name + '</strong>' + (rk.next ? ', ' + rk.toGo.toFixed(2) + ' to go to ' + rk.next + '.' : '.') + '</p>' +
          '<div class="chips"><button type="button" class="btn" data-act="' + (ses.focus ? 'focus" data-skill="' + ses.focus : 'start') + '">Another session</button><a class="btn ghost" href="#bench">Back to the bench</a></div></div>';
      }
    }
    save(); updateDue(); ses = null;
    view.innerHTML = h;
  }

  /* ---------- skill page ---------- */
  function skillPage(id) {
    var s = SK[id]; if (!s) return bench();
    var st = statusOf(s), k = Md.sk(state, id), dur = Md.durability(state, CARDS, id), t = now();
    var rows = CARDS.filter(function (c) { return c.skill === id; }).map(function (c) {
      var m = state.cards[c.id];
      if (!m) return '<tr><th>' + cardName(c) + '</th><td colspan="3" class="note">Not met yet</td></tr>';
      var due = Md.dueAt(m, state.settings.retention);
      return '<tr><th>' + cardName(c) + (m.surprise ? ' <span class="tag bad">Surprise</span>' : '') + '</th><td>' + m.S.toFixed(1) + ' days</td><td>' + pct(Md.cardRecall(m, t)) + '</td><td>' + (due <= t ? 'Due now' : 'In ' + days((due - t) / DAY)) + '</td></tr>';
    }).join('');
    view.innerHTML = '<p class="crumbs"><a href="#bench">← Bench</a></p><div class="lesson-head"><h1>' + s.name + '</h1><p>' + tag(st) + ' &nbsp;Ability ' + k.theta.toFixed(2) + ' after ' + k.n + ' answers. ' +
      (dur.frac ? 'Median memory stability ' + dur.median.toFixed(1) + ' days.' : '') + '</p></div>' +
      '<div class="chips lesson-acts"><button type="button" class="btn" data-act="focus" data-skill="' + id + '">Practise this skill (6 questions)</button>' +
      (Md.proficient(state, id) ? '' : '<button type="button" class="btn ghost" data-act="testout" data-skill="' + id + '">Test out (3 questions)</button>') + '</div>' +
      (st === 'locked' ? '<p class="note">This skill is locked in normal sessions until the skills before it are proficient. You can still practise it here or test out.</p>' : '') +
      (function () { var u = Md.unseen(state, CARDS, id); return u.total ? '<p class="note" id="unseen">' + (u.left ? 'Practice questions for this skill that you have not met yet: ' + u.left + ' of ' + u.total + '. No question comes back until its whole set has been used.' : 'You have met all ' + u.total + ' practice questions for this skill, so the earliest ones are now coming round again.') + '</p>' : ''; })() +
      (INV[id] ? '<div class="section-head"><h2>Investigation</h2><p class="note">Untimed and ungraded.</p></div><div class="sheet panel"><h3 class="inv-title">' + esc(INV[id].title) + '</h3><p class="lead">' + I.rich(INV[id].hook) + '</p><div class="chips"><a class="btn' + (invs()[id] ? ' ghost' : '') + '" href="#investigate-' + id + '">' + (invs()[id] ? 'Work through it again' : 'Start the investigation') + '</a>' + (invs()[id] ? '<span class="tag good">Done</span>' : '') + '</div></div>' : '') +
      '<div class="section-head"><h2>Primer</h2></div><div id="primer" class="stack"></div>' +
      '<div class="section-head"><h2>Memory</h2><p class="note">Proficient means you perform well now. Durable also needs a median stability of 21 days.</p></div>' +
      '<div class="pic"><table class="tbl"><tr><th>Idea</th><th>Stability</th><th>Recall now</th><th>Next review</th></tr>' + rows + '</table></div>';
    R.primer(document.getElementById('primer'), id, s);
  }

  /* ---------- ledger ---------- */
  function curve(S, t) {
    var W = 520, H = 220, L = 44, Rr = 14, T = 12, Bm = 28, max = Math.max(40, Math.ceil(S * 2.5 / 10) * 10), I = Md.interval(S, state.settings.retention), i, d = '';
    function X(v) { return Math.round((L + v / max * (W - L - Rr)) * 10) / 10; }
    function Y(v) { return Math.round((T + (1 - v) * (H - T - Bm)) * 10) / 10; }
    for (i = 0; i <= 100; i++) d += (i ? 'L' : 'M') + X(max * i / 100) + ' ' + Y(Md.recall(max * i / 100, S));
    var s = '';
    [0, 0.25, 0.5, 0.75, 1].forEach(function (g) { s += '<line x1="' + L + '" y1="' + Y(g) + '" x2="' + (W - Rr) + '" y2="' + Y(g) + '" stroke="var(--grid)"/><text x="' + (L - 6) + '" y="' + (Y(g) + 4) + '" font-size="12" text-anchor="end" style="fill:var(--muted)">' + Math.round(g * 100) + '%</text>'; });
    for (i = 0; i <= max; i += max / 4) s += '<text x="' + X(i) + '" y="' + (H - 8) + '" font-size="12" text-anchor="middle" style="fill:var(--muted)">' + Math.round(i) + 'd</text>';
    s += '<path d="' + d + '" fill="none" stroke="var(--accent)" stroke-width="3"/>';
    if (I <= max) s += '<line x1="' + X(I) + '" y1="' + T + '" x2="' + X(I) + '" y2="' + (H - Bm) + '" stroke="var(--margin)" stroke-dasharray="5 4" stroke-width="2"/>';
    s += '<circle cx="' + X(Math.min(t, max)) + '" cy="' + Y(Md.recall(t, S)) + '" r="6" fill="var(--sheet)" stroke="var(--ink)" stroke-width="2.5"/>';
    return '<svg viewBox="0 0 ' + W + ' ' + H + '" width="' + W + '" height="' + H + '" role="img" aria-label="Forgetting curve">' + s + '</svg>';
  }
  var fc = { S: 10, t: 7 };
  function curveText() {
    return 'Recall after ' + fc.t + ' days is <strong>' + pct(Md.recall(fc.t, fc.S)) + '</strong>. At ' + pct(state.settings.retention) + ' retention the next review comes after ' + Md.interval(fc.S, state.settings.retention).toFixed(1) + ' days (dashed line).';
  }
  function ledger() {
    var names = { guess: 'Guessing', lean: 'Leaning', sure: 'Certain' }, rows = '';
    ['guess', 'lean', 'sure'].forEach(function (k) {
      var c = state.cal[k];
      rows += '<tr><th>' + names[k] + '</th><td>' + pct(Md.CONF_P[k]) + '</td><td>' + c.n + '</td><td>' + (c.n ? pct(c.right / c.n) : 'no answers yet') + '</td><td>' + (c.n ? meter(c.right / c.n, 'Accuracy ' + pct(c.right / c.n)) : '') + '</td></tr>';
    });
    var brier = state.brier.n ? (state.brier.sum / state.brier.n).toFixed(3) : null, sum = Md.summary(state, CARDS, now());
    view.innerHTML = '<div class="prose wide"><h1>Ledger</h1><p>How well you know what you know, and what your memory is doing.</p>' +
      '<h2>Calibration</h2><p>Before each answer you say how sure you are. Good calibration means your accuracy matches what you said.</p>' +
      '<div class="pic"><table class="tbl"><tr><th>You said</th><th>Counts as</th><th>Answers</th><th>Right</th><th></th></tr>' + rows + '</table></div>' +
      '<p>' + (brier ? 'Brier score <strong>' + brier + '</strong> over ' + state.brier.n + ' answers. ' : 'No Brier score yet. ') + '0 is perfect. Always saying 50% would score 0.25.</p>' +
      '<h2>Memory</h2><p>You have met ' + sum.known + ' of ' + sum.total + ' ideas. ' + sum.due + ' are due now. ' + state.answered + ' answers in ' + state.sessions + ' finished sessions.</p>' +
      '<h2>Forgetting-curve explorer</h2><div class="controls"><label class="slider"><span>Stability</span><input type="range" id="fc-s" min="1" max="60" value="' + fc.S + '"><output>' + fc.S + '</output></label>' +
      '<label class="slider"><span>Days since review</span><input type="range" id="fc-t" min="0" max="60" value="' + fc.t + '"><output>' + fc.t + '</output></label></div>' +
      '<p id="fc-text">' + curveText() + '</p><div class="pic" id="fc-pic">' + curve(fc.S, fc.t) + '</div>' +
      '<h2>Settings</h2><div class="controls"><label>Desired retention <select id="set-ret">' + [0.85, 0.9, 0.95].map(function (r) { return '<option value="' + r + '"' + (state.settings.retention === r ? ' selected' : '') + '>' + pct(r) + '</option>'; }).join('') + '</select></label>' +
      '<label>Session length <select id="set-size">' + [6, 10, 14].map(function (n) { return '<option value="' + n + '"' + (state.settings.size === n ? ' selected' : '') + '>' + n + ' questions</option>'; }).join('') + '</select></label></div>' +
      '<p class="note">Higher retention means shorter gaps and more reviews.</p>' +
      '<h2>Backup</h2><p>Progress is kept in this browser only. Copy this code to keep a backup or to move to another device.</p>' +
      '<label class="sr" for="bk-out">Backup code</label><textarea id="bk-out" readonly rows="3">' + esc(JSON.stringify(state)) + '</textarea>' +
      '<div class="chips"><button type="button" class="btn small quiet" data-act="copy">Copy the code</button><span id="bk-msg" class="note" aria-live="polite"></span></div>' +
      '<label for="bk-in">Paste a backup code to load it</label><textarea id="bk-in" rows="3"></textarea><div class="chips"><button type="button" class="btn small quiet" data-act="restore">Load this backup</button></div>' +
      '<h2>For testing</h2><p class="note">These move this app\'s clock so you can see reviews come due. The clock is ' + (state.clock ? days(state.clock / DAY) + ' ahead.' : 'on real time.') + '</p>' +
      '<div class="chips"><button type="button" class="btn small quiet" data-act="jump" data-d="1">Jump ahead 1 day</button><button type="button" class="btn small quiet" data-act="jump" data-d="7">Jump ahead 7 days</button><button type="button" class="btn small quiet" data-act="jump" data-d="0">Back to real time</button></div>' +
      '<h2>Start again</h2><div class="chips" id="reset"><button type="button" class="btn small quiet" data-act="reset1">Erase all progress</button></div></div>';
  }

  /* ---------- method ---------- */
  function method() {
    var st = B.stats || {}, w = Md.W;
    var rows = [
      ['Retrieval practice beats restudy', 'Roediger & Karpicke 2006; Agarwal et al. 2021', 'Every question is a retrieval: you write the working yourself. Primers are short and skippable.'],
      ['Spacing', 'Cepeda et al. 2006; Latimier et al. 2021', 'Each idea is a memory card scheduled by FSRS-6.'],
      ['Successive relearning', 'Rawson & Dunlosky 2011', 'A wrong answer returns in the same session with new numbers, then again across days.'],
      ['Variability of practice', 'Schmidt & Bjork 1992', 'Each idea has many proved variants. The numbers change on every review, so you learn the method, not the answer.'],
      ['Interleaving', 'Rohrer & Taylor 2007; Rohrer et al. 2020', 'Sessions mix skills and avoid two questions in a row from one skill when they can.'],
      ['Desirable difficulty, not too hard', 'Bjork & Bjork 2020; Wilson et al. 2019', 'New questions aim at about 85% predicted success. A flow controller eases or stretches as you go.'],
      ['Pretesting', 'Richland et al. 2009', 'Your first contact with a skill is a cold read: try first, then read the primer.'],
      ['Productive failure', 'Kapur 2016; Sinha & Kapur 2021', 'An investigation asks for your conjecture before any method is shown, and a model solution appears only after an attempt. The pooled gain is moderate (g = 0.36 over 53 studies) and it needs some prior knowledge, so skills stay locked until the ones before them are proficient.'],
      ['Comparing solution methods', 'Rittle-Johnson & Star 2007, 2009', 'Each investigation puts two proved routes side by side and asks what one shows that the other hides.'],
      ['Teaching with variation', 'Gu, Huang & Marton 2004', 'The Vary step changes one condition at a time. You predict what the change does, then work it out.'],
      ['Expertise reversal', 'Kalyuga et al. 2003', 'Placement, test-outs and skippable primers keep you out of material you already own.'],
      ['Hypercorrection', 'Butterfield & Metcalfe 2001', 'A wrong answer you were certain about is flagged as a surprise and comes back first.'],
      ['Metacognitive calibration', 'Dunlosky & Rawson 2012', 'The Ledger sets your stated confidence against your accuracy and reports a Brier score.'],
      ['Self-explanation', 'Chi et al. 1994; Rittle-Johnson et al. 2017; Bisra et al. 2018', 'After a correct solution, Why? asks you to pick the rule behind one step. Investigations ask why a result holds and why a tempting answer fails.'],
      ['Worked steps and the expertise reversal effect', 'Sweller & Cooper 1985; Kalyuga et al. 2003', 'Every model solution shows one move per line with its reason, and your own working must do the same. Step-by-step guidance helps novices most and can hold back experts, so test-outs skip skills you already have.'],
      ['Refutation and erroneous examples', 'Tippett 2010; Booth et al. 2013', 'A broken line is refuted with a number you can check. Find-the-mistake questions use real misconceptions.'],
      ['Concreteness fading', 'Fyfe et al. 2014', 'Primers start from a picture (balance, area, number line) and move to symbols.'],
      ['Learning is not performance', 'Soderstrom & Bjork 2015', 'Proficient means you perform well now. Durable also needs stable memory (21 days).'],
      ['Elo for adaptive learning', 'Pelánek 2016', 'Ability per skill updates after every answer.'],
      ['Peak-end rule', 'Kahneman et al. 1993', 'Sessions open with a warm-up and finish on a likely success.'],
      ['Autonomy and competence', 'Ryan & Deci 2000', 'Test-outs, focused practice, visible ability. Investigations can be started or skipped at any point. No streaks, points or leaderboards, and nothing is timed.']
    ];
    view.innerHTML = '<div class="prose wide"><h1>Method</h1><p>What this app does, why, and the exact rules. Nothing here is hidden from you.</p>' +
      '<h2>The answer key is a proof</h2><p>Every question, answer, worked step, named rule and stored counterexample in this app was proved in Lean, a proof checker, before release. Your own lines are checked in your browser by a small exact checker.</p>' +
      '<div class="levels"><div class="sheet level"><span class="tag good">Proved in Lean</span><p>Everything the app shows you as fact: questions, answers, model solutions, hints, the mistakes in find-the-mistake questions, and what the pictures state.</p></div>' +
      '<div class="sheet level"><span class="tag warn">Exact, tested, not proved</span><p>The checking of lines you type. It uses exact fractions, never rounded decimals. It accepts a line only when two independent methods agree, and it says "can\'t check yet" when it is unsure. So a correct line can sometimes get "can\'t check yet".</p></div>' +
      '<div class="sheet level"><span class="tag">Reviewed by people</span><p>The wording of explanations, the shape of drawn curves, and which topics are covered.</p></div></div>' +
      '<h2>No question twice</h2><p>Meeting the same question again lets you recall its answer when the point is to redo the steps. So each idea draws on a large set of questions with different numbers, between ' + (function () { var lo = 1e9, hi = 0; CARDS.forEach(function (c) { if (c.kind === 'solve') { lo = Math.min(lo, c.pool.length); hi = Math.max(hi, c.pool.length); } }); return lo + ' and ' + hi; })() + ' for each level of each skill, and a question does not come back until every other one in its set has been used. Every one of them was proved in Lean before release. The narrowest shapes, such as perfect squares and equations like <span class="m"><i>x</i><sup>2</sup> = 5<i>x</i></span>, have the smallest sets because there are only so many sensible numbers.</p>' +
      '<p class="note">Find-the-mistake and always, sometimes or never questions test an idea, not a calculation. They come from smaller hand-designed sets and can repeat sooner. Investigations are done once. A few questions in each skill are kept back as the correct workings shown in find-the-mistake tasks and are never set as practice. When a new release changes the question bank, every set starts again from its beginning.</p>' +
      '<h2>One move per line</h2><p>Working is written one move at a time, and the app requires it. A line that is correct but does two things at once, such as multiplying out brackets and collecting terms together, is not marked wrong. It is handed back with a note on what to split, and you write the line in between. Nothing is marked against you for that. In the skill Collecting like terms, each kind of term takes its own line: the <span class="m"><i>a</i></span> terms on one line, the <span class="m"><i>b</i></span> terms on the next. In the other skills, collecting everything at once counts as one move. When the subject of a formula is changed, one move is one thing done to both sides, such as subtracting a term or dividing by a letter. Swapping the two sides may share its line.</p>' +
      '<p>Each checked line is labelled with the move it made, such as “Subtract 6 from both sides”, so the reason sits next to the step. Where a picture helps, one is drawn for the line you have just had checked: a balance scale for an equation, a multiplication grid for brackets, pieces for like terms. Unless you test out, a skill counts as proficient only after at least six answers, and the memory model then brings it back over days and weeks.</p>' +
      '<p class="note">The questions and model solutions are proved in Lean. Whether your own line is one move or several, the label on it, and the scale and pieces drawn from it are worked out in your browser by the exact checker. They are judgements about your line, not part of the proved bank. In a formula, a letter that both sides are multiplied or divided by is taken not to be 0, both by the checker and in the Lean proofs. Where a question is a situation in words, the expression or equation for the words was written by hand: the algebra that follows it is proved, the reading of the words is not.</p>' +
      '<p class="note">Writing every step helps while a method is new. It can slow down someone who already has the method, which is why test-outs let you skip a skill you can already do.</p>' +
      '<h2>Answers written as an examiner expects</h2><p>The working this app accepts is correct at every line, so it earns the method marks an examiner gives. Three habits are added so that the final answer earns its mark too. A final answer has no multiplication sign beside a letter: <span class="m">3<i>y</i></span>, not <span class="m">3 × <i>y</i></span>. A formula is finished only when its other side is tidy, with like terms collected and fractions cancelled. A situation that asks for a quantity, such as a length or a cost, is finished only when that quantity is given with its unit, not when the letter is found.</p><p class="note">These follow the general marking rules the boards publish. They were not checked against the mark scheme of any particular paper. The app does not award marks, and it has no "show that" questions or rounding to a stated accuracy.</p>' +
      '<h2>Understanding first: investigations</h2><p>Practice alone can produce answers without understanding. So some skills open with an investigation: one real question, worked in the five moves a mathematician uses.</p>' +
      '<ol><li><strong>Conjecture.</strong> You commit to an answer before any method is shown.</li><li><strong>Test.</strong> A picture, a table or a graph checks it. One value that disagrees rules a conjecture out.</li><li><strong>Explain.</strong> You say why the result holds, and why the tempting wrong answer fails.</li><li><strong>Compare.</strong> Two proved routes sit side by side, and you say what each one shows.</li><li><strong>Vary.</strong> One condition changes. You predict the effect, then work it out, up to the general rule.</li></ol>' +
      '<p>Investigations are untimed and ungraded. Spaced practice on the same skill follows in your sessions, so the understanding comes first and the fluency is built on it. ' + (B.investigations || []).length + ' investigations are in this release.</p>' +
      '<div class="stats"><div class="sheet stat"><b>' + (st.theorems || 0).toLocaleString('en-GB') + '</b><span>Lean theorems proving the question bank</span></div>' +
      '<div class="sheet stat"><b>' + (st.fuzz || 0).toLocaleString('en-GB') + '</b><span>checker verdicts confirmed by Lean</span></div>' +
      '<div class="sheet stat"><b>' + (st.items || 0).toLocaleString('en-GB') + '</b><span>questions across ' + SKILLS.length + ' skills</span></div></div>' +
      '<p class="note">In the Lean comparison, ' + (st.fuzzUnknown || 0) + ' test lines got "can\'t check" and ' + (st.fuzzNoProof || 0) + ' correct verdicts had no Lean proof written for them. No verdict disagreed with Lean.</p>' +
      '<h2>What the research says, and what this app does about it</h2><div class="pic"><table class="tbl research"><tr><th>Finding</th><th>Source</th><th>In this app</th></tr>' +
      rows.map(function (r) { return '<tr><th>' + r[0] + '</th><td>' + r[1] + '</td><td>' + r[2] + '</td></tr>'; }).join('') + '</table></div>' +
      '<p class="note">Several of these findings were measured outside school algebra, and effects vary. A well-designed trial of an algebra tutor found no gain in its first year. This app makes no promise about grades.</p>' +
      '<h2>Memory: FSRS-6</h2><p>Each idea is a card with difficulty D (1 to 10) and stability S, the number of days until recall falls to 90%. The chance you remember it after t days is:</p>' +
      '<pre>R(t, S) = (1 + F·t/S) ^ (−w20),   F = 0.9^(−1/w20) − 1\nrecall:   S′ = S · (1 + e^w8 · (11 − D) · S^(−w9) · (e^(w10·(1 − R)) − 1) · hard · easy)\nlapse:    S′ = min(w11 · D^(−w12) · ((S+1)^w13 − 1) · e^(w14·(1 − R)),  S / e^(w17·w18))\nsame day: S′ = S · e^(w17·(G − 3 + w18)) · S^(−w19)\ninterval: I = S / F · (r^(−1/w20) − 1),  r = desired retention</pre>' +
      '<p>The weights are the published defaults. They were fitted to flashcard reviews, not to school algebra, so treat the intervals as a sensible starting point. Grades are inferred from what you do, not self-rated:</p>' +
      '<pre>wrong → Again                        right + guessing or hint → Hard\nright + leaning → Good               right + certain → Easy</pre><p>How long you take is never measured.</p>' +
      '<h2>Ability: Elo on a Rasch model</h2><pre>P(right) = c + (1 − c) · σ(θ_skill − b_level)\nb by level: L1 −1.4, L2 −0.6, L3 +0.2, L4 +1.0\nθ ← θ + K(n) · (result − expected),   K(n) = max(0.15, 0.8 / (1 + 0.06·n))</pre>' +
      '<p>The guessing floor c is 0 for written working, 0.3 for find-the-mistake and one third for always, sometimes or never. For a review, expected is the average of P and your predicted recall, so remembering a fresh card is not mistaken for skill. Cold reads count half.</p>' +
      '<h2>Session composer</h2><ul><li>Due reviews come first, surprises on top, then lowest recall. They fill up to 70% of a session.</li><li>New ideas come from open skills, picked so predicted success is near 85%. At most ' + Md.DAILY_CAP + ' new ideas a day.</li>' +
      '<li>The first question of an unseen skill is a cold read, followed by its investigation if it has one, or its primer.</li><li>Order: warm-up, mixed middle, an easier finisher.</li><li>If nothing is due, the session practises the ideas closest to being forgotten.</li></ul>' +
      '<h2>Flow controller</h2><p>Two wrong answers in a row swap the next new question for an easier one (target 93%). Four confident right answers in a row swap it for a stretch (target 70%). A note tells you when it happens. A wrong answer also queues a fresh version of the same idea a few questions later.</p>' +
      '<h2>Progress</h2><p>A skill is open when the skills before it are proficient. It is proficient when ability reaches 0.4 after at least six worked answers, or accuracy over your last six to eight answers reaches 75%, or you test out. It is durable when most of its ideas are met and their median stability passes 21 days. The expertise index is the mean over skills of 0.6 × ability + 0.4 × durability.</p>' +
      '<h2>Live parameters</h2><p>Desired retention: ' + pct(state.settings.retention) + '. Change it in the Ledger.</p><p class="weights">' + w.map(function (x, i) { return '<span>w' + i + ' ' + x + '</span>'; }).join(' ') + '</p>' +
      '<h2>Not in this release</h2><p>Higher tier, the A-level bridge, A level and Further Maths. The checker does not yet handle dividing by a letter outside formulae, surds, solutions that are not whole numbers or fractions, simultaneous equations, or formulae where the subject is squared or sits under a root, where terms in the subject with letters in front of them have to be collected, or where both sides are multiplied or divided by a bracket. It answers "can\'t check yet" for those.</p></div>';
  }

  /* ---------- routing and actions ---------- */
  function updateDue() {
    var el = document.getElementById('due-count'), n = Md.summary(state, CARDS, now()).due;
    if (el) { el.hidden = !n; el.textContent = n ? String(n) : ''; }
  }
  function route() {
    var h = location.hash.replace(/^#/, '') || 'bench', nav = h.indexOf('skill-') === 0 || h.indexOf('investigate-') === 0 ? 'bench' : h;
    document.querySelectorAll('[data-nav]').forEach(function (a) { if (a.dataset.nav === nav) a.setAttribute('aria-current', 'page'); else a.removeAttribute('aria-current'); });
    if (h === 'session') { if (!ses) { location.hash = '#bench'; return; } if (ses.cur === null) ses.cur = nextIt(); drawSession(); }
    else if (h === 'ledger') ledger();
    else if (h === 'method') method();
    else if (h.indexOf('skill-') === 0) skillPage(h.slice(6));
    else if (h.indexOf('investigate-') === 0) investigatePage(h.slice(12));
    else bench();
    updateDue();
  }
  document.addEventListener('click', function (e) {
    var b = e.target.closest('[data-act]'); if (!b) return;
    var act = b.dataset.act;
    if (act === 'start') begin('normal');
    else if (act === 'placement') begin('placement');
    else if (act === 'focus') begin('normal', b.dataset.skill);
    else if (act === 'testout') begin('testout', b.dataset.skill);
    else if (act === 'next') { if (ses) advance(); }
    else if (act === 'plain') { if (ses) { ses.plain = true; drawSession(); } }
    else if (act === 'copy') {
      var ta = document.getElementById('bk-out'), msg = document.getElementById('bk-msg'), fall = function () { ta.focus(); ta.select(); msg.textContent = 'Selected. Press copy on your keyboard.'; };
      try { navigator.clipboard.writeText(ta.value).then(function () { msg.textContent = 'Copied.'; }, fall); } catch (err) { fall(); }
    }
    else if (act === 'restore') {
      try { var s = JSON.parse(document.getElementById('bk-in').value); if (!s || s.v !== 2 || !s.cards || !s.skills || !s.settings || (s.inv !== undefined && (typeof s.inv !== 'object' || s.inv === null))) throw new Error('bad'); state = fitBank(s); save(); ledger(); updateDue(); }
      catch (err) { document.getElementById('bk-in').value = ''; document.getElementById('bk-in').placeholder = 'That was not a backup code from this app.'; }
    }
    else if (act === 'jump') { var d = Number(b.dataset.d); state.clock = d ? (state.clock || 0) + d * DAY : 0; save(); ledger(); updateDue(); }
    else if (act === 'reset1') document.getElementById('reset').innerHTML = '<span>This cannot be undone.</span><button type="button" class="btn small" data-act="reset2">Yes, erase everything</button><button type="button" class="btn small quiet" data-act="reset0">Keep my progress</button>';
    else if (act === 'reset0') ledger();
    else if (act === 'reset2') { state = fitBank(Md.fresh(Date.now())); save(); ses = null; location.hash = '#bench'; route(); }
  });
  document.addEventListener('input', function (e) {
    var t = e.target;
    if (t.id === 'fc-s' || t.id === 'fc-t') {
      fc[t.id === 'fc-s' ? 'S' : 't'] = Number(t.value); t.parentNode.querySelector('output').textContent = t.value;
      document.getElementById('fc-pic').innerHTML = curve(fc.S, fc.t); document.getElementById('fc-text').innerHTML = curveText();
    }
  });
  document.addEventListener('change', function (e) {
    var t = e.target;
    if (t.id === 'set-ret') { state.settings.retention = Number(t.value); save(); ledger(); updateDue(); }
    if (t.id === 'set-size') { state.settings.size = Number(t.value); save(); }
  });
  window.addEventListener('hashchange', route);
  route();
})();
