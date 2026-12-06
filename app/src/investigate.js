/* Investigations: one real question, worked the way a mathematician works it.
   Conjecture, test, explain, compare, vary.
   Every fact the page states comes from the proved bank (BANK.claims, BANK.extra).
   What the learner types is checked by the exact engine. Nothing here is timed or graded. */
(function (root, factory) {
  if (typeof module === 'object' && module.exports) module.exports = factory(require('./engine.js'), null);
  else root.Investigate = factory(root.Algebra, root);
})(typeof self !== 'undefined' ? self : this, function (A, win) {
  'use strict';
  var PHASES = ['Conjecture', 'Test', 'Explain', 'Compare', 'Vary'];

  /* ---------- pure rules, shared with the tests ---------- */
  function isSquareForm(s) {
    return s.t === 'rel' && s.op === '=' && s.a.t === 'pow' && s.a.n === 2 && Object.keys(A.astVars(s.a)).length > 0 && A.isNumberLiteral(s.b).ok;
  }
  // Decide a typed answer against the stage's starting line.
  // v: 'accept' | 'form' (right, but not in the form asked for) | 'refuted' (with an exact witness) | 'unknown' | 'parse'
  function check(stage, text) {
    var vars = stage.vars, cur, r, base = A.parse(stage.base, { vars: vars });
    try { cur = A.parse(text, { vars: vars }); } catch (e) { if (!e.isAlg) throw e; return { v: 'parse', msg: e.message }; }
    if (stage.kind === 'identity') {
      if (A.isStatement(cur)) return { v: 'parse', msg: 'Write an expression here, without an equals sign.' };
      r = A.identity(base, cur);
      if (r.verdict === 'proved') return A.isSimplified(cur) ? { v: 'accept', ast: cur } : { v: 'form', ast: cur, msg: 'That is equal to it, but it is not in its simplest form yet. Multiply out and collect.' };
    } else {
      if (!A.isStatement(cur)) return { v: 'parse', msg: 'Write a statement here, such as x = 3.' };
      r = A.compareStatements(base, cur, vars[0]);
      if (r.verdict === 'proved') {
        if (stage.form === 'square') return isSquareForm(cur) ? { v: 'accept', ast: cur } : { v: 'form', ast: cur, msg: 'That has the same solutions, but it is not yet a square on the left and a number on the right.' };
        var sf = A.solvedForm(cur, vars[0]);
        return sf.ok && sf.lowest ? { v: 'accept', ast: cur } : { v: 'form', ast: cur, msg: 'That has the same solutions. Keep going until it says ' + vars[0] + ' on its own.' };
      }
    }
    if (r.verdict === 'refuted') return { v: 'refuted', ast: cur, witness: r.witness };
    return { v: 'unknown', msg: r.why || 'I cannot check that.' };
  }
  // Put one number into both sides of a statement. Returns null when the text is not a number.
  function tryValue(stage, text) {
    var q;
    try { var n = A.parse(text, { vars: [] }); if (A.isStatement(n)) return null; q = A.evalAst(n, {}); } catch (e) { if (!e.isAlg) throw e; return null; }
    var st = A.parse(stage.statement, { vars: [stage.v] }), env = {}; env[stage.v] = q;
    var l = A.evalAst(st.a, env), r = A.evalAst(st.b, env);
    return { x: q, left: l, right: r, equal: A.qeq(l, r) };
  }
  function niceStep(span, max) { // 1, 2 or 5 times a power of ten, giving at most `max` steps
    var p = Math.pow(10, Math.floor(Math.log(span / max) / Math.LN10)), k = [1, 2, 5, 10];
    for (var i = 0; i < k.length; i++) if (span / (k[i] * p) <= max) return k[i] * p;
    return 10 * p;
  }

  /* ---------- text helpers ---------- */
  function esc(s) { return String(s).replace(/[&<>"']/g, function (c) { return { '&': '&amp;', '<': '&lt;', '>': '&gt;', '"': '&quot;', "'": '&#39;' }[c]; }); }
  function MV(t, vars) { return '<span class="m">' + A.toHTML(A.parse(t, { vars: vars || ['a', 'b', 'x'] })) + '</span>'; }
  function rich(t) { return esc(t).replace(/`([^`]+)`/g, function (m, e) { return MV(e.replace(/&lt;/g, '<').replace(/&gt;/g, '>')); }); } // maths goes between backticks

  /* ---------- the page ---------- */
  function run(rootEl, inv, opts, done) {
    opts = opts || {};
    var P = win.Pics, R = win.Run, B = win.BANK, num = P.num, doc = win.document, H = opts.heading || 'h1';
    var ITEM = {}; B.extra.forEach(function (i) { ITEM[i.id] = i; });
    var ctx = { guesses: [], conj: null, clean: 0, graded: 0 }, uid = 0, STAGE = {};
    function MA(ast) { return '<span class="m">' + A.toHTML(ast) + '</span>'; }
    function QH(q) { return '<span class="m">' + A.qHTML(q) + '</span>'; }
    function hash(s) { var h = 7; for (var i = 0; i < s.length; i++) h = (h * 31 + s.charCodeAt(i)) % 100003; return h; }
    function flat(cls, html) { return '<div class="evidence flat ' + cls + '">' + html + '</div>'; }
    function graded(first) { ctx.graded++; if (first) ctx.clean++; }

    rootEl.innerHTML = '<div class="inv"><div class="sheet panel inv-head"><div class="ask">Investigation</div><' + H + ' class="inv-title">' + esc(inv.title) + '</' + H + '><p class="lead">' + rich(inv.hook) + '</p>' +
      '<ol class="phases" aria-label="Stages of the investigation">' + PHASES.map(function (p) { return '<li data-phase="' + p + '">' + p + '</li>'; }).join('') + '</ol></div><div class="notebook"></div></div>';
    var book = rootEl.querySelector('.notebook');
    function setPhase(name) {
      var at = name ? PHASES.indexOf(name) : PHASES.length;
      rootEl.querySelectorAll('.phases li').forEach(function (li, i) {
        li.className = i < at ? 'past' : i === at ? 'on' : '';
        if (i === at) li.setAttribute('aria-current', 'step'); else li.removeAttribute('aria-current');
      });
    }
    function reveal(sec) {
      if (sec.scrollIntoView) sec.scrollIntoView({ block: 'start' });
      var f = sec.querySelector('input[type=text]'); if (f) f.focus({ preventScroll: true });
    }
    function open(i) {
      if (i >= inv.stages.length) return finish();
      var st = inv.stages[i], sec = doc.createElement('section');
      sec.className = 'istage' + (st.type === 'solve' ? ' plain' : ' sheet panel'); sec.dataset.type = st.type; sec.dataset.i = String(i);
      if (st.target) sec.dataset.answer = B.claims[st.target].b;
      sec.innerHTML = '<div class="shead"><div class="ask">' + st.phase + ' · step ' + (i + 1) + ' of ' + inv.stages.length + '</div><p class="lead">' + rich(st.prompt) + '</p></div><div class="sbody"></div><div class="fb" aria-live="polite"></div><div class="go"></div>';
      book.appendChild(sec); setPhase(st.phase);
      STAGE[st.type](sec, st, function () {
        if (sec.classList.contains('done')) return;
        sec.classList.add('done');
        var go = sec.querySelector('.go');
        go.innerHTML = '<button type="button" class="btn" data-go>' + (i === inv.stages.length - 1 ? 'Finish the investigation' : 'Continue') + '</button>';
        go.firstChild.addEventListener('click', function () { go.innerHTML = ''; if (sec.lock) sec.lock(); open(i + 1); });
      });
      if (i > 0) reveal(sec);
    }

    /* ----- shared parts ----- */
    function entryHTML(vars, kind, label, btn) {
      var id = 'iv' + (++uid), keys = vars.concat(['²', '^', '(', ')', '−']);
      if (kind === 'statement') keys = keys.concat(['=', 'or']);
      return '<form class="ientry" novalidate><div class="entry-row"><label class="sr" for="' + id + '">' + label + '</label><input type="text" id="' + id + '" autocomplete="off" autocapitalize="off" autocorrect="off" spellcheck="false" placeholder="' + label + '"><button class="btn" type="submit">' + btn + '</button></div>' +
        '<div class="keys" role="group" aria-label="Symbols">' + keys.map(function (k) { return '<button type="button" class="key" data-key="' + esc(k) + '">' + esc(k) + '</button>'; }).join('') + '</div><div class="echo" aria-live="polite"></div></form>';
    }
    function wireEntry(sec, vars, onSubmit) {
      var form = sec.querySelector('.ientry'), input = form.querySelector('input'), echo = form.querySelector('.echo');
      function show() {
        var t = input.value.trim();
        if (!t) { echo.className = 'echo'; echo.innerHTML = ''; return; }
        try { echo.className = 'echo'; echo.innerHTML = 'I read this as ' + MA(A.parse(t, { vars: vars })); }
        catch (e) { if (!e.isAlg) throw e; echo.className = 'echo err'; echo.textContent = e.message; }
      }
      input.addEventListener('input', show);
      form.addEventListener('click', function (e) {
        var k = e.target.closest('[data-key]'); if (!k) return;
        var ins = k.dataset.key === 'or' ? ' or ' : k.dataset.key, a = input.selectionStart === null ? input.value.length : input.selectionStart, b = input.selectionEnd === null ? a : input.selectionEnd;
        input.value = input.value.slice(0, a) + ins + input.value.slice(b); input.focus(); input.setSelectionRange(a + ins.length, a + ins.length); show();
      });
      var api = { input: input, echo: echo, show: show, lock: function () { form.hidden = true; }, err: function (m) { echo.className = 'echo err'; echo.textContent = m; } };
      form.addEventListener('submit', function (e) { e.preventDefault(); var t = input.value.trim(); if (t) onSubmit(t, api); });
      return api;
    }
    function optionsHTML(list, key) {
      var order = list.map(function (o, i) { return [(hash(key) * (i + 3) * 7919) % 1009, i]; }).sort(function (a, b) { return a[0] - b[0]; });
      return '<div class="reasons">' + order.map(function (p) { return '<button type="button" class="reason" data-o="' + p[1] + '">' + rich(list[p[1]].t) + '</button>'; }).join('') + '</div><div class="ofb" aria-live="polite"></div>';
    }
    function wireOptions(scope, list, onRight) {
      var first = true, over = false, ofb = scope.querySelector('.ofb');
      scope.addEventListener('click', function (e) {
        var b = e.target.closest('.reason'); if (!b || over || b.disabled) return;
        var o = list[Number(b.dataset.o)];
        if (o.right) {
          over = true; b.classList.add('right');
          scope.querySelectorAll('.reason').forEach(function (x) { if (x !== b) x.disabled = true; });
          ofb.innerHTML = '<p><span class="tag good">Yes</span> ' + rich(o.why) + '</p>'; onRight(first);
        } else { first = false; b.classList.add('wrong'); b.disabled = true; ofb.innerHTML = '<p><span class="tag bad">Not that one</span> ' + rich(o.why) + '</p>'; }
      });
    }
    function names(vars) { return vars.length > 1 ? 'the letters' : '<span class="m"><i>' + vars[0] + '</i></span>'; }
    function refutedHTML(st, c, label) { // evidence for a typed answer the engine has refuted
      var w = c.witness, h;
      if (st.kind === 'identity') {
        var vs = Object.keys(w.env).sort();
        h = '<p>Try ' + vs.map(function (v) { return '<span class="m"><i>' + v + '</i> = ' + num(A.qstr(w.env[v])) + '</span>'; }).join(' and ') + '. ' + label + ' is worth ' + QH(w.left) + '. Your expression is worth ' + QH(w.right) + '. One value that disagrees is enough to rule it out.</p>';
        if (vs.length === 1) {
          var m = Number(w.env[vs[0]].n), xs = []; for (var i = m - 2; i <= m + 3; i++) xs.push(i);
          h += '<div class="pic">' + P.valueTable([{ label: label, ast: A.parse(st.base, { vars: st.vars }) }, { label: 'Yours', ast: c.ast }], vs[0], xs) + '</div>';
        }
        return h;
      }
      var x = '<span class="m"><i>' + st.vars[0] + '</i> = ' + num(A.qstr(w.x)) + '</span>';
      return '<p>' + (w.first ? x + ' makes the original true, but it does not make your line true. A solution has been lost.' : x + ' makes your line true, but it does not make the original true. A value has been let in that is not a solution.') + '</p>';
    }
    function statedHTML(st, ast) { // what an accepted answer establishes, in words
      var base = MV(st.base, st.vars);
      if (st.kind === 'identity') return base + ' = ' + MA(ast) + ' for every value of ' + names(st.vars) + '.';
      return st.form === 'square' ? MA(ast) + ' has exactly the same solutions as ' + base + '.' : base + ' is true exactly when ' + MA(ast) + '.';
    }
    function showAnswer(sec, st, ok) {
      var c = B.claims[st.target];
      sec.querySelector('.fb').innerHTML = flat('', '<h3>The result</h3><p>' + (c.kind === 'identity' ? MV(c.a, c.vars) + ' = ' + MV(c.b, c.vars) : MV(c.a, c.vars) + ' is true exactly when ' + MV(c.b, c.vars)) + '</p><p class="note">Proved before release. Later steps show where it comes from.</p>');
      ok();
    }

    /* ----- conjecture: say what you expect, with no verdict yet ----- */
    STAGE.conjecture = function (sec, st, ok) {
      var s = { conf: null, over: false }, q = { kind: 'identity', vars: st.vars, base: st.base };
      sec.querySelector('.sbody').innerHTML = '<p class="given big">' + MV(st.base, st.vars) + ' <span class="when">= ?</span></p>' + R.confHTML() + '<div class="confwarn echo err"></div>' + entryHTML(st.vars, 'identity', 'Your conjecture', 'Record it');
      R.wireConf(sec, s);
      wireEntry(sec, st.vars, function (t, en) {
        if (s.conf === null) { sec.querySelector('.confwarn').textContent = 'First say how sure you are.'; return; }
        var c = check(q, t);
        if (c.v === 'parse' || c.v === 'unknown') return en.err(c.msg);
        s.over = true; en.lock();
        ctx.conj = { ast: c.ast, right: c.v === 'accept', equal: c.v !== 'refuted', conf: s.conf, check: c };
        if (opts.onConf) opts.onConf(s.conf, ctx.conj.equal);
        sec.querySelector('.fb').innerHTML = flat('', '<p><strong>Recorded:</strong> ' + MA(c.ast) + '. No verdict yet. A conjecture is there to be tested.</p>');
        ok();
      });
    };

    /* ----- test: the picture and a table against the conjecture, then revise until it holds ----- */
    STAGE.test = function (sec, st, ok) {
      var body = sec.querySelector('.sbody'), fb = sec.querySelector('.fb'), base = A.parse(st.base, { vars: st.vars }), conj = ctx.conj, x = 4, tries = 0, n = st.n, id = 'iv' + (++uid);
      body.innerHTML = '<div class="controls"><label class="slider" for="' + id + '"><span>Side of the old square, <span class="m"><i>x</i></span></span><input type="range" id="' + id + '" min="1" max="8" step="1" value="4"><output>4</output></label></div><div class="tout stack"></div><div class="revise"></div><div class="showslot"></div>';
      var out = body.querySelector('.tout'), rev = body.querySelector('.revise');
      function paint() {
        var e = { x: A.Q(x) }, added = A.evalAst(base, e);
        var side = [{ len: x, label: 'x' }, { len: n, label: String(n) }];
        var h = '<div class="pic">' + P.areaSvg(side, side, function (r, c) { return r === 0 ? (c === 0 ? 'x²' : n + 'x') : (c === 0 ? n + 'x' : String(n * n)); }) + '</div>' +
          '<p class="result">With <span class="m"><i>x</i> = ' + x + '</span> the new square is ' + (x + n) + ' × ' + (x + n) + ' = ' + (x + n) * (x + n) + ' and the old one is ' + x * x + ', so the added area is <strong>' + QH(added) + '</strong>.';
        if (conj) { var cv = A.evalAst(conj.ast, e); h += ' Your conjecture gives <strong>' + QH(cv) + '</strong> <span class="tag ' + (A.qeq(cv, added) ? 'good">matches' : 'bad">differs') + '</span>'; }
        h += '</p>';
        if (conj) h += '<div class="pic">' + P.valueTable([{ label: 'Added area', ast: base }, { label: 'Your conjecture', ast: conj.ast }], 'x', [1, 2, 3, 4, 5, 6]) + '</div>';
        out.innerHTML = h;
      }
      body.querySelector('input[type=range]').addEventListener('input', function () { x = Number(this.value); this.parentNode.querySelector('output').textContent = this.value; paint(); });
      function holds(ast, firstTry) {
        rev.innerHTML = ''; body.querySelector('.showslot').innerHTML = '';
        fb.innerHTML = flat('good', '<h3>' + (firstTry ? 'Your conjecture holds' : 'This one holds') + '</h3><p>' + statedHTML(st, ast) + ' The table can only test a few values. The check covers every value.</p>');
        graded(firstTry); ok();
      }
      function revise(msg) {
        rev.innerHTML = '<p class="lead">' + msg + '</p>' + entryHTML(st.vars, 'identity', 'Your revised conjecture', 'Test it');
        wireEntry(rev, st.vars, function (t, en) {
          var c = check(st, t);
          if (c.v === 'parse' || c.v === 'unknown') return en.err(c.msg);
          conj = { ast: c.ast }; paint();
          if (c.v === 'accept') return holds(c.ast, false);
          tries++;
          fb.innerHTML = c.v === 'form' ? flat('warn', '<h3>Equal, but not finished</h3><p>' + esc(c.msg) + '</p>') : flat('bad', '<h3>The test disagrees</h3>' + refutedHTML(st, c, 'The added area'));
          if (tries >= 2 && !body.querySelector('[data-show]')) {
            body.querySelector('.showslot').innerHTML = '<button type="button" class="btn small quiet" data-show>Show the result</button>';
            body.querySelector('[data-show]').addEventListener('click', function () { rev.innerHTML = ''; this.parentNode.innerHTML = ''; ctx.graded++; showAnswer(sec, st, ok); });
          }
        });
      }
      paint();
      if (!conj) revise('Use the picture to write the added area as an expression in x.');
      else if (conj.right) holds(conj.ast, true);
      else if (conj.equal) { fb.innerHTML = flat('warn', '<h3>Equal, but not finished</h3><p>Your conjecture matches at every value. It can be written more simply.</p>'); revise('Write it in its simplest form.'); }
      else {
        fb.innerHTML = flat('bad', '<h3>The test disagrees</h3>' + refutedHTML(st, conj.check, 'The added area') +
          (conj.conf === 'sure' ? '<p>You were certain, which makes this the most useful kind of result. Surprise is when ideas change.</p>' : ''));
        revise('Look at where the extra area sits in the picture, then revise your conjecture.');
      }
    };

    /* ----- guess: commit to a number and see what both sides are worth ----- */
    STAGE.guess = function (sec, st, ok) {
      var body = sec.querySelector('.sbody'), fb = sec.querySelector('.fb'), id = 'iv' + (++uid), unit = st.unit || '';
      body.innerHTML = '<form class="ientry guess" novalidate><div class="entry-row"><label for="' + id + '"><span class="m"><i>' + st.v + '</i> =</span></label><input type="text" id="' + id + '" autocomplete="off" spellcheck="false" placeholder="A number"><button class="btn" type="submit">Test it</button></div><div class="echo" aria-live="polite"></div></form>' +
        '<div class="pic"><table class="tbl tries" hidden><tr><th><span class="m"><i>' + st.v + '</i></span></th><th>' + esc(st.labels[0]) + '</th><th>' + esc(st.labels[1]) + '</th><th>Result</th></tr></table></div>';
      var form = body.querySelector('form'), input = form.querySelector('input'), echo = form.querySelector('.echo'), tbl = body.querySelector('.tries');
      sec.lock = function () { form.hidden = true; };
      form.addEventListener('submit', function (e) {
        e.preventDefault();
        var r = tryValue(st, input.value.trim());
        if (!r) { echo.className = 'echo err'; echo.textContent = 'Type a number, such as 150 or -3 or 1/2.'; return; }
        echo.className = 'echo'; echo.textContent = '';
        if (ctx.guesses.length >= 12) { echo.textContent = 'That is plenty of trials. Carry on to the next step.'; return; }
        ctx.guesses.push(r); tbl.hidden = false;
        var gap = A.qsub(r.left, r.right), row = doc.createElement('tr'), hi = A.qsign(gap) > 0 ? 0 : 1;
        row.innerHTML = '<th>' + A.qHTML(r.x) + '</th><td>' + A.qHTML(r.left) + esc(unit) + '</td><td>' + A.qHTML(r.right) + esc(unit) + '</td><td>' +
          (r.equal ? '<span class="tag good">Equal</span>' : esc(st.labels[hi]) + ' is higher by ' + A.qHTML(A.qsign(gap) > 0 ? gap : A.qneg(gap)) + esc(unit)) + '</td>';
        tbl.appendChild(row); input.value = ''; input.focus({ preventScroll: true });
        var found = ctx.guesses.some(function (g) { return g.equal; });
        fb.innerHTML = flat(found ? 'good' : '', found
          ? '<p>You have found a value that makes the two sides equal. Whether it is the only one is a separate question. The next steps settle it.</p>'
          : '<p>Not equal yet. Use the gap to choose your next number, or carry on and let the algebra find it.</p>');
        ok();
      });
    };

    /* ----- solve: the line-by-line ladder, then (for the price plans) the graph ----- */
    function chartHTML(st) {
      var c = st.chart, eq = A.parse(B.claims[st.solution].a, { vars: ['x'] }), W = 520, H = 300, L = 58, Rr = 16, T = 28, Bm = 44, i, s = '';
      function f(ast, x) { return A.qnum(A.evalAst(ast, { x: A.Q(x) })); }
      var ends = [[f(eq.a, 0), f(eq.a, c.xmax)], [f(eq.b, 0), f(eq.b, c.xmax)]], top = Math.max(ends[0][1], ends[1][1], ends[0][0], ends[1][0]);
      var ys = niceStep(top, 7), ymax = Math.ceil(top / ys) * ys, xs = niceStep(c.xmax, 5);
      function X(v) { return Math.round((L + v / c.xmax * (W - L - Rr)) * 10) / 10; }
      function Y(v) { return Math.round((T + (1 - v / ymax) * (H - T - Bm)) * 10) / 10; }
      for (i = 0; i <= ymax; i += ys) s += '<line x1="' + L + '" y1="' + Y(i) + '" x2="' + (W - Rr) + '" y2="' + Y(i) + '" stroke="var(--grid)"/><text x="' + (L - 6) + '" y="' + (Y(i) + 4) + '" font-size="12" text-anchor="end" style="fill:var(--muted)">' + i + '</text>';
      for (i = 0; i <= c.xmax; i += xs) s += '<line x1="' + X(i) + '" y1="' + T + '" x2="' + X(i) + '" y2="' + (H - Bm) + '" stroke="var(--grid)"/><text x="' + X(i) + '" y="' + (H - Bm + 16) + '" font-size="12" text-anchor="middle" style="fill:var(--muted)">' + i + '</text>';
      s += '<text x="' + (L + (W - L - Rr) / 2) + '" y="' + (H - 6) + '" font-size="13" text-anchor="middle" style="fill:var(--muted)">' + esc(c.xlabel) + '</text><text x="' + L + '" y="16" font-size="13" text-anchor="end" style="fill:var(--muted)">' + esc(c.ylabel) + '</text>';
      var col = ['var(--accent)', 'var(--margin)'], lx = L + 14;
      ends.forEach(function (e, k) {
        s += '<line x1="' + X(0) + '" y1="' + Y(e[0]) + '" x2="' + X(c.xmax) + '" y2="' + Y(e[1]) + '" stroke="' + col[k] + '" stroke-width="3"' + (k ? ' stroke-dasharray="7 4"' : '') + '/>';
        s += '<line x1="' + lx + '" y1="12" x2="' + (lx + 22) + '" y2="12" stroke="' + col[k] + '" stroke-width="3"' + (k ? ' stroke-dasharray="7 4"' : '') + '/><text x="' + (lx + 28) + '" y="16" font-size="13">' + esc(c.labels[k]) + '</text>';
        lx += 40 + c.labels[k].length * 7.6;
      });
      ctx.guesses.forEach(function (g) { var gx = A.qnum(g.x); if (gx >= 0 && gx <= c.xmax) s += '<circle cx="' + X(gx) + '" cy="' + Y(0) + '" r="4" fill="var(--muted)"/>'; });
      var cx = Number(c.x), cy = Number(c.y);
      s += '<line x1="' + X(cx) + '" y1="' + Y(cy) + '" x2="' + X(cx) + '" y2="' + Y(0) + '" stroke="var(--ink)" stroke-dasharray="3 4"/><circle cx="' + X(cx) + '" cy="' + Y(cy) + '" r="6" fill="var(--sheet)" stroke="var(--ink)" stroke-width="2.5"/>' +
        '<text x="' + (X(cx) + 10) + '" y="' + (Y(cy) + 20) + '" font-size="13" font-weight="700">' + num(c.x) + ' ' + esc(c.xlabel) + ', ' + num(c.y) + ' ' + esc(c.ylabel) + '</text>';
      return '<div class="sheet panel"><div class="pic"><svg viewBox="0 0 ' + W + ' ' + H + '" width="' + W + '" height="' + H + '" role="img" aria-label="Graph of the two plans, crossing at ' + esc(c.x) + ' ' + esc(c.xlabel) + '">' + s + '</svg></div>' +
        '<p>The two lines cross once, at ' + num(c.x) + ' ' + esc(c.xlabel) + ', where ' + esc(c.both) + ' ' + num(c.y) + ' ' + esc(c.ylabel) + '. ' + rich(c.note) +
        (ctx.guesses.length ? ' The grey dots on the axis are the numbers you tried.' : '') + '</p></div>';
    }
    STAGE.solve = function (sec, st, ok) {
      var body = sec.querySelector('.sbody');
      body.innerHTML = '<div class="embed"></div><div class="chart"></div>';
      R.Ladder(body.firstChild, ITEM[st.item], { conf: false }, function (res) {
        graded(res.right && !res.hint);
        if (st.chart) body.lastChild.innerHTML = chartHTML(st);
        ok();
      });
    };

    /* ----- judge: is this move legal? ----- */
    STAGE.judge = function (sec, st, ok) {
      var c = B.claims[st.claim], s = { conf: null, over: false }, body = sec.querySelector('.sbody'), v = c.vars[0];
      var a = A.parse(st.a, { vars: c.vars }), b = A.parse(st.b, { vars: c.vars });
      body.innerHTML = '<div class="pair"><p><span class="tag">Line 1</span> ' + MA(a) + '</p><p><span class="tag">Line 2</span> ' + MA(b) + '</p></div>' + R.confHTML() + '<div class="confwarn echo err"></div>' +
        '<div class="chips"><button type="button" class="btn quiet" data-judge="yes">Yes, the same solutions</button><button type="button" class="btn quiet" data-judge="no">No, the solutions changed</button></div>';
      R.wireConf(sec, s);
      body.addEventListener('click', function (e) {
        var btn = e.target.closest('[data-judge]'); if (!btn || s.over) return;
        if (s.conf === null) { sec.querySelector('.confwarn').textContent = 'First say how sure you are.'; return; }
        s.over = true;
        var right = (btn.dataset.judge === 'yes') === c.same, w = c.witness;
        body.querySelectorAll('[data-judge]').forEach(function (x) { x.disabled = true; x.setAttribute('aria-pressed', String(x === btn)); });
        if (opts.onConf) opts.onConf(s.conf, right);
        graded(right);
        var x = '<span class="m"><i>' + v + '</i> = ' + num(w.x) + '</span>';
        sec.querySelector('.fb').innerHTML = flat(right ? 'good' : 'bad', '<h3>' + (right ? 'Right: the solutions changed' : 'The solutions changed') + '</h3>' +
          '<p>' + x + ' makes line 1 ' + w.first + ' and line 2 ' + w.second + '. So the two lines do not say the same thing, and the move is not allowed.</p>' +
          '<div class="pic">' + P.truthTable([{ label: 'Line 1', st: a }, { label: 'Line 2', st: b }], v, st.xs.map(A.qparse)) + '</div>' +
          (!right && s.conf === 'sure' ? '<p>You were certain, which makes this the most useful kind of result.</p>' : ''));
        ok();
      });
    };

    /* ----- explain: pick the reason ----- */
    STAGE.explain = function (sec, st, ok) {
      var body = sec.querySelector('.sbody');
      body.innerHTML = optionsHTML(st.options, st.prompt);
      wireOptions(body, st.options, function (first) { graded(first); ok(); });
    };

    /* ----- compare: two proved routes side by side ----- */
    STAGE.routes = function (sec, st, ok) {
      var body = sec.querySelector('.sbody');
      body.innerHTML = '<div class="routes">' + [ITEM[st.a], ITEM[st.b]].map(function (it, k) {
        return '<div class="route"><h3>' + esc(st.labels[k]) + '</h3><ol class="rlines"><li class="start">' + MV(it.start, it.vars) + '</li>' +
          it.steps.map(function (s) { return '<li>' + MV(s.to, it.vars) + '<span class="why">' + R.reasonLabel(s.why, false) + '</span></li>'; }).join('') + '</ol></div>';
      }).join('') + '</div><p class="note">Every line in both routes was proved before release.</p><p class="lead">' + rich(st.ask.prompt) + '</p>' + optionsHTML(st.ask.options, st.ask.prompt);
      wireOptions(body, st.ask.options, function (first) { graded(first); ok(); });
    };

    /* ----- claim: work it out and state it ----- */
    STAGE.claim = function (sec, st, ok) {
      var body = sec.querySelector('.sbody'), fb = sec.querySelector('.fb'), tries = 0;
      body.innerHTML = '<p class="given big">' + MV(st.base, st.vars) + (st.kind === 'identity' ? ' <span class="when">= ?</span>' : '') + '</p>' +
        entryHTML(st.vars, st.kind, st.kind === 'identity' ? 'Your expression' : 'Your statement', 'Check it') + '<div class="showslot"></div>';
      wireEntry(sec, st.vars, function (t, en) {
        var c = check(st, t);
        if (c.v === 'parse') return en.err(c.msg);
        if (c.v === 'accept') {
          en.lock(); body.querySelector('.showslot').innerHTML = '';
          fb.innerHTML = flat('good', '<h3>Checked</h3><p>' + statedHTML(st, c.ast) + '</p>');
          graded(tries === 0); return ok();
        }
        tries++;
        if (c.v === 'unknown') fb.innerHTML = flat('warn', '<h3>Can\'t check yet</h3><p>' + esc(c.msg) + '</p><p class="note">This is not a verdict that you are wrong.</p>');
        else if (c.v === 'form') fb.innerHTML = flat('warn', '<h3>Not finished</h3><p>' + esc(c.msg) + '</p>');
        else fb.innerHTML = flat('bad', '<h3>That does not hold</h3>' + refutedHTML(st, c, 'The original'));
        if (tries >= 2 && !body.querySelector('[data-show]')) {
          body.querySelector('.showslot').innerHTML = '<button type="button" class="btn small quiet" data-show>Show the result</button>';
          body.querySelector('[data-show]').addEventListener('click', function () { en.lock(); this.parentNode.innerHTML = ''; ctx.graded++; showAnswer(sec, st, ok); });
        }
      });
    };

    function finish() {
      setPhase(null);
      var sec = doc.createElement('section'); sec.className = 'sheet panel inv-done';
      sec.innerHTML = '<div class="ask">Established</div><h2>What you now know, and why</h2><ul class="found">' + inv.found.map(function (id) {
        var c = B.claims[id];
        return '<li><span class="tag good">Proved</span> <span>' + (c.kind === 'identity' ? MV(c.a, c.vars) + ' = ' + MV(c.b, c.vars) + ' <span class="note">for every value</span>' : MV(c.a, c.vars) + ' <span class="note">exactly when</span> ' + MV(c.b, c.vars)) + '</span></li>';
      }).join('') + '</ul><p>You made a conjecture, tested it, explained it, compared two routes and changed the conditions. That is the whole method, and it works on questions nobody has shown you.</p>' +
        '<p class="note">Nothing here was graded. ' + (ctx.graded ? 'For your own interest, the number of checked steps you got right at the first attempt was ' + ctx.clean + ' out of ' + ctx.graded + '. ' : '') + 'Practice on this skill is spaced over days in your sessions, with different numbers each time.</p>';
      book.appendChild(sec); reveal(sec);
      if (done) done({ clean: ctx.clean, graded: ctx.graded });
    }
    open(0);
  }

  return { PHASES: PHASES, rich: rich, check: check, tryValue: tryValue, isSquareForm: isSquareForm, niceStep: niceStep, run: run };
});
