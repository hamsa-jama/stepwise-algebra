/* Question runners: the line-by-line ladder, find the mistake, always/sometimes/never, the "Why?" follow-up
   and the primer. Each runner draws into a fresh element and reports one result:
   { right, conf, hint }. Nothing is timed. */
(function () {
  'use strict';
  var A = window.Algebra, B = window.BANK, P = window.Pics, M = P.M, esc = P.esc, num = P.num;
  var ITEM = {};
  [B.items, B.worked, B.bugs, B.classify].forEach(function (l) { l.forEach(function (i) { ITEM[i.id] = i; }); });
  var ASK = { express: 'Write an expression', formula: 'Change the subject', substitute: 'Work out', simplify: 'Simplify', expand: 'Expand and simplify', powers: 'Simplify', factorise: 'Factorise fully', solve: 'Solve' };
  var REASON = {
    put: 'Put the number in place of the letter', calc: 'Work out the value', collect: 'Collect the like terms',
    group: 'Put the like terms next to each other, each keeping its own sign',
    expand: 'Multiply out the bracket', expand2: 'Multiply every term in one bracket by every term in the other',
    twice: 'Write the square as two brackets', factor: 'Take out the common factor', factor2: 'Factorise the quadratic',
    pair: 'Find two numbers that multiply to give the last number and add to give the middle number',
    powers: 'Multiply the numbers and add the powers', powpow: 'Multiply the powers', powall: 'Raise the number to the power, and multiply the powers',
    zero: 'A product is 0 only when one of its factors is 0', each: 'Solve each small equation', form: 'Write what the words say', swap: 'Swap the two sides, so the subject is on the left',
    dots: 'A difference of two squares factorises: <span class="m"><i>a</i><sup>2</sup> − <i>b</i><sup>2</sup> = (<i>a</i> − <i>b</i>)(<i>a</i> + <i>b</i>)</span>',
    square: 'Write the left side as a square', roots: 'Two numbers have this square, one positive and one negative'
  };
  var POOL = { expr: ['collect', 'expand', 'factor', 'powers', 'powpow', 'expand2', 'pair'], solve: ['zero', 'each', 'factor2', 'expand', 'collect'], substitute: ['put', 'calc', 'collect'] };
  var uid = 0;
  function taskOf(it) { var t = { kind: it.kind, v: it.vars[0] }; if (it.env) { t.env = {}; for (var k in it.env) t.env[k] = A.qparse(it.env[k]); } if (it.goal) t.goal = it.goal; if (it.skill) t.skill = it.skill; return t; }
  function QH(q) { return '<span class="m">' + A.qHTML(q) + '</span>'; }
  function rich(t, vars) { // maths sits between backticks; text that will not parse is shown as it is, and never stops the line being answered
    return esc(t).replace(/`([^`]+)`/g, function (m, e) { try { return '<span class="m">' + A.toHTML(A.parse(e, vars ? { vars: vars } : undefined)) + '</span>'; } catch (err) { if (!err.isAlg) throw err; return e; } });
  }
  function V(v) { return '<span class="m"><i>' + v + '</i></span>'; }
  function listOf(a) { return a.length < 2 ? a.join('') : a.slice(0, -1).join(', ') + ' and ' + a[a.length - 1]; }
  function whenHTML(it) { return it.env ? ' <span class="when">when ' + listOf(Object.keys(it.env).map(function (k) { return '<span class="m"><i>' + k + '</i> = ' + num(it.env[k]) + '</span>'; })) + '</span>' : ''; }
  function givenHTML(it) { if (it.story) return '<span class="story">' + rich(it.story, it.vars) + '</span>'; return '<span class="m">' + (it.lhs ? '<i>' + it.lhs + '</i> = ' : '') + A.toHTML(A.parse(it.start || it.lines[0], { vars: it.vars })) + '</span>' + whenHTML(it); }
  // what the question asks for, in words
  function askOf(it) { return it.story && it.kind === 'solve' ? (it.wants ? 'Write an equation, solve it, then answer the question' : 'Write an equation, then solve it') : it.kind === 'formula' ? 'Make ' + V(it.vars[0]) + ' the subject' : it.lhs ? 'Use the formula to work out ' + V(it.lhs) : ASK[it.kind]; }
  function askLower(it) { var t = askOf(it); return t.charAt(0).toLowerCase() + t.slice(1); }
  function isIneq(it) { return /[<>]/.test(it.start || it.lines[0]); }
  function hash(s) { var h = 7; for (var i = 0; i < s.length; i++) h = (h * 31 + s.charCodeAt(i)) % 100003; return h; }
  function shuffled(list, key) { var h = hash(key); return list.map(function (v, i) { return [((h * (i + 3) * 7919) % 1009), v]; }).sort(function (a, b) { return a[0] - b[0]; }).map(function (p) { return p[1]; }); }
  function confHTML() {
    return '<fieldset class="conf"><legend>How sure are you?</legend>' +
      [['guess', 'Guessing'], ['lean', 'Leaning'], ['sure', 'Certain']].map(function (c) { return '<button type="button" class="chip" data-conf="' + c[0] + '" aria-pressed="false">' + c[1] + '</button>'; }).join('') + '</fieldset>';
  }
  function wireConf(root, st) {
    root.addEventListener('click', function (e) {
      var c = e.target.closest('[data-conf]'); if (!c || st.over) return;
      st.conf = c.dataset.conf;
      root.querySelectorAll('[data-conf]').forEach(function (b) { b.setAttribute('aria-pressed', String(b === c)); });
      var w = root.querySelector('.confwarn'); if (w) w.textContent = '';
    });
  }

  /* ---------- evidence for a broken line ---------- */
  function span(v, w) { return '<span class="m"><i>' + v + '</i> = ' + num(A.qstr(w)) + '</span>'; }
  function evidence(it, task, prev, cur, r) {
    var w = r.witness, h = '';
    if (w.numeric) return '<p>The expression is worth ' + QH(w.left) + '. Your line is worth ' + QH(w.right) + '.</p>';
    if (w.formula) return '<p>Try ' + listOf(Object.keys(w.env).sort().map(function (k) { return span(k, w.env[k]); })) + '. ' + (w.first
      ? 'These values fit the line above, but they do not fit your line.' : 'These values fit your line, but they do not fit the line above.') + ' Two forms of one formula are true for exactly the same values.</p>';
    if (w.env) {
      var vs = Object.keys(w.env).sort();
      h += '<p>Try ' + vs.map(function (v) { return span(v, w.env[v]); }).join(' and ') + '. The line above is worth ' + QH(w.left) + '. Your line is worth ' + QH(w.right) + '. They must match for every value.</p>';
      if (vs.length === 1) {
        var c = Number(w.env[vs[0]].n), xs = []; for (var i = c - 2; i <= c + 3; i++) xs.push(i);
        h += '<div class="pic">' + P.valueTable([{ label: 'Line above', ast: prev }, { label: 'Your line', ast: cur }], vs[0], xs) + '</div>';
      }
      return h;
    }
    var v = task.v;
    h += w.first
      ? '<p>' + span(v, w.x) + ' makes the line above true, but it does not make your line true. Your line has lost a solution.</p>'
      : '<p>' + span(v, w.x) + ' makes your line true, but it does not make the line above true. Your line lets in a value that is not a solution.</p>';
    try {
      h += '<div class="pic">' + P.numberLine([{ label: 'Line above', set: A.solutionSet(prev, v) }, { label: 'Your line', set: A.solutionSet(cur, v) }], { witness: w.x, label: 'Solutions of the two lines' }) + '</div>';
    } catch (e) { if (!e.isAlg) throw e; }
    return h;
  }

  /* ---------- the ladder ---------- */
  var picOpen = true; // whether the learner keeps the working picture open, remembered from question to question
  function Ladder(root, it, opts, done) {
    opts = opts || {};
    var task = taskOf(it), start = A.parse(it.start, { vars: it.vars }), id = 'ln' + (++uid);
    var st = { lines: 0, prev: start, broken: 0, jumps: 0, hints: 0, exempt: null, gave: false, conf: opts.conf === false ? 'none' : null, over: false, formed: !it.story }; // a situation in words: the first line is the learner's own expression or equation
    var keys = it.vars.slice();
    keys = keys.concat(['²', '^', '(', ')', '−', '/']);
    if (it.kind === 'solve') keys = keys.concat(isIneq(it) ? ['<', '>', '≤', '≥'] : ['=', 'or']);
    if (it.kind === 'formula') keys.push('=');
    if (it.kind === 'substitute') keys.push('×');
    root.innerHTML = '<div class="sheet squared work" data-item="' + esc(it.id || '') + '" data-kind="' + it.kind + '">' +
      '<div class="task"><div class="ask">' + askOf(it) + '</div><div class="given">' + givenHTML(it) + '</div><p class="rule">One move per line.</p></div>' +
      '<ol class="lines" aria-label="Your working"></ol><details class="livepic" hidden><summary>Picture of this line</summary><div class="lp"></div></details><div class="fb" aria-live="polite"></div>' +
      '<form class="entry" novalidate><div class="mark">Line <span class="lno">1</span></div><div class="body">' +
      (st.conf === null ? confHTML() + '<div class="confwarn echo err"></div>' : '') +
      '<div class="entry-row"><label class="sr" for="' + id + '">Your next line</label><input type="text" id="' + id + '" autocomplete="off" autocapitalize="off" autocorrect="off" spellcheck="false" placeholder="Type your next line"><button class="btn" type="submit">Check line</button></div>' +
      '<div class="keys" role="group" aria-label="Symbols">' + keys.map(function (k) { return '<button type="button" class="key" data-key="' + esc(k) + '">' + esc(k) + '</button>'; }).join('') + '</div>' +
      '<div class="echo" aria-live="polite"></div></div></form>' +
      (opts.help === false ? '' : '<div class="helprow"><button type="button" class="btn small quiet" data-hint>Hint: show a next line</button><button type="button" class="btn small quiet" data-give>Show the solution</button></div>') +
      '<div class="hintslot"></div></div>';
    var $ = function (s) { return root.querySelector(s); };
    var input = $('#' + id), echo = $('.entry .echo:last-child'), fb = $('.fb'), lines = $('.lines'), form = $('.entry'), livepic = $('.livepic');
    function paintLive() { var h = st.formed ? P.live(it, task, start, st.prev) : ''; livepic.querySelector('.lp').innerHTML = h; livepic.hidden = !h; } // a drawing of the line just checked (never of an equation the learner has still to write)
    livepic.open = picOpen; livepic.addEventListener('toggle', function () { picOpen = livepic.open; });
    var model = it.steps.map(function (s) { return A.parse(s.to, { vars: it.vars }); });
    function routeAt(ast) { var t = A.toText(ast), at = t === A.toText(start) ? -1 : -2; model.forEach(function (m, i) { if (A.toText(m) === t) at = i; }); return at; } // where a line sits on the model route, or -2
    // the reason shown for a line: the model's own proved reason when the line is the model's next line, otherwise the move the checker recognised
    function reasonFor(prevAst, curAst, size) { var at = routeAt(prevAst); return at >= -1 && at + 1 < model.length && A.toText(model[at + 1]) === A.toText(curAst) ? stepReason(it, at + 1) : rich(size.label, it.vars); }
    function nextModel() { // which model line to offer as a hint, and the true reason for it from where the learner is
      if (!st.formed) return { i: 0, exempt: false, why: REASON.form };
      var here = A.toText(st.prev), at = routeAt(st.prev), j;
      // on the model route: the next model line, with the model's own (proved) reason
      if (at >= -1 && at + 1 < model.length) return { i: at + 1, exempt: false, why: stepReason(it, at + 1) };
      // off the route: the model line furthest along that is one move from the learner's line, with the reason for that move
      for (j = model.length - 1; j >= 0; j--) {
        if (A.toText(model[j]) === here || A.checkStep(task, it.kind === 'substitute' ? start : st.prev, model[j]).verdict !== 'proved') continue;
        var size = A.stepSize(task, st.prev, model[j]);
        if (size.one) return { i: j, exempt: false, why: reasonFor(st.prev, model[j], size) };
      }
      // nothing in the model is one move away: offer the model's last line before the answer, and say plainly that it skips steps
      return { i: Math.max(0, model.length - 2), exempt: true, why: null };
    }
    wireConf(root, st); paintLive();
    // "v = 4 + 5×5": the letter being worked out may be written in front of the calculation
    function bare(t) { t = t.trim(); return it.lhs ? t.replace(new RegExp('^' + it.lhs + '\\s*=\\s*'), '') : t; }
    function showEcho() {
      var t = bare(input.value);
      if (!t) { echo.className = 'echo'; echo.innerHTML = ''; return; }
      try { var ast = A.parse(t, { vars: it.vars }); echo.className = 'echo'; echo.innerHTML = 'I read this as <span class="m">' + A.toHTML(ast) + '</span>'; }
      catch (e) { if (!e.isAlg) throw e; echo.className = 'echo err'; echo.textContent = e.message; }
    }
    input.addEventListener('input', showEcho);
    root.addEventListener('click', function (e) {
      var k = e.target.closest('[data-key]');
      if (k) {
        var ins = k.dataset.key === 'or' ? ' or ' : k.dataset.key, a = input.selectionStart === null ? input.value.length : input.selectionStart, b = input.selectionEnd === null ? a : input.selectionEnd;
        input.value = input.value.slice(0, a) + ins + input.value.slice(b); input.focus(); input.setSelectionRange(a + ins.length, a + ins.length); showEcho(); return;
      }
      if (e.target.closest('[data-hint]') && !st.over) {
        st.hints++;
        var nm = nextModel(), idx = nm.i;
        st.exempt = nm.exempt ? A.toText(A.parse(it.steps[idx].to, { vars: it.vars })) : null;
        $('.hintslot').innerHTML = '<div class="hintbox"><span>' + (nm.exempt ? 'Your working has left the model route, and no model line is one move from yours. You can carry on your own way, or pick the model route up at ' : 'A next line could be ') +
          '<span class="m">' + A.toHTML(A.parse(it.steps[idx].to, { vars: it.vars })) + '</span><span class="why">' + (nm.exempt ? 'This skips steps from where you are.' : nm.why) + '</span></span><button type="button" class="btn small quiet" data-use="' + idx + '">Use it</button></div>';
        return;
      }
      var u = e.target.closest('[data-use]');
      if (u && !st.over) { input.value = it.steps[Number(u.dataset.use)].to; showEcho(); input.focus(); return; }
      if (e.target.closest('[data-give]') && !st.over) { st.gave = true; finish(false); }
    });
    function addLine(ast, why) {
      st.lines++;
      var li = document.createElement('li'); li.className = 'line';
      li.innerHTML = '<span class="mark good">Checked</span><span class="body"><span class="m">' + A.toHTML(ast) + '</span><span class="why">' + why + '</span></span>';
      lines.appendChild(li);
      $('.lno').textContent = String(st.lines + 1);
    }
    function result(right) { return { right: right, conf: st.conf === 'none' ? null : st.conf, hint: st.hints > 0 }; }
    // a situation that asks for a quantity: the solved letter is not yet the answer. The learner says what was asked for, with its unit.
    function wanted() { var w = it.wants; return '<span class="m">' + (w.unit === 'pence' ? num(w.value) + 'p' : num(w.value) + (w.unit ? ' ' + w.unit : '')) + '</span>'; }
    function wantedWorking() { var w = it.wants; return w.expr === it.vars[0] ? '' : ' It is ' + M(w.expr) + ' = ' + M(w.put) + ' = ' + M(w.value) + '.'; }
    function askFinal() {
      var w = it.wants, v = it.vars[0], solvedTo = it.steps[it.steps.length - 1].to.split(' = ')[1], tries = 0;
      form.hidden = true; var hr = $('.helprow'); if (hr) hr.hidden = true; $('.hintslot').innerHTML = '';
      fb.innerHTML = '<div class="evidence good"><p><strong>Checked.</strong> The equation is solved. Now answer the question.</p>' +
        '<form class="final entry-row"><label>' + esc(w.ask) + ' <input type="text" autocomplete="off" autocapitalize="off" spellcheck="false" placeholder="' + (w.unitNeeded ? 'a number and its unit' : 'your answer') + '"></label><button class="btn" type="submit">Check</button></form><div class="finalfb" aria-live="polite"></div></div>';
      var ff = fb.querySelector('form.final'), fin = ff.querySelector('input'), out = fb.querySelector('.finalfb');
      fin.focus();
      ff.addEventListener('submit', function (e) {
        e.preventDefault();
        var m = fin.value.replace(/\s+/g, ' ').trim().match(/^(£)?\s*(-?\d+(?:\.\d+)?(?:\/\d+)?)\s*(.*?)\.?$/), q = null;
        if (m) { try { q = A.qparse(m[2]); } catch (err) { if (!err.isAlg) throw err; } }
        if (!q) { out.innerHTML = '<p class="note">Write a number' + (w.unitNeeded ? ', then its unit' : '') + '.</p>'; return; }
        var unit = ((m[1] || '') + m[3]).toLowerCase().trim(), rightUnit = w.units.indexOf(unit) >= 0;
        if (A.qeq(q, A.qparse(w.value))) {
          if (rightUnit || (!unit && !w.unitNeeded)) { st.answered = true; finish(true); return; }
          out.innerHTML = unit ? '<p><span class="tag warn">Check the unit</span> ' + num(w.value) + ' is the right number, but the unit is not. The question is in ' + esc(w.unit) + '.</p>'
            : '<p><span class="tag warn">Add the unit</span> ' + num(w.value) + ' is the right number. ' + num(w.value) + ' what? An answer about a quantity needs its unit.</p>';
          return;
        }
        st.broken++; tries++;
        if (tries >= 2) { st.gave = true; st.answered = true; finish(true); return; }
        out.innerHTML = A.qeq(q, A.qparse(solvedTo)) ? '<p><span class="tag bad">Not what was asked</span> ' + num(solvedTo) + ' is <span class="m"><i>' + v + '</i></span>, ' + esc(w.letterIs) + '. The question asks for ' + esc(w.what) + '. Work it out from <span class="m"><i>' + v + '</i> = ' + num(solvedTo) + '</span>.</p>'
          : '<p><span class="tag bad">Not yet</span> Read the question again: it asks for ' + esc(w.what) + '. Work it out from <span class="m"><i>' + v + '</i> = ' + num(solvedTo) + '</span>.</p>';
      });
    }
    function finish(solved) {
      if (solved && it.wants && !st.answered) { askFinal(); return; }
      st.over = true; form.hidden = true;
      var hr = $('.helprow'); if (hr) hr.hidden = true; $('.hintslot').innerHTML = '';
      var ans = it.wants ? '<p class="answer">' + (st.gave && solved ? 'The answer to the question is ' : 'The answer to the question: ') + wanted() + '.' + wantedWorking() + '</p>' : '';
      if (solved) {
        fb.innerHTML = '<div class="evidence good"><h3>Solved</h3>' + ans + '<p>Every line was checked' + (st.skipped ? '. ' + (st.skipped === 1 ? 'One line was' : st.skipped + ' lines were') + ' taken from the model solution and skipped steps.' : ', one move at a time.') + (st.broken ? ' You fixed ' + st.broken + ' broken line' + (st.broken > 1 ? 's' : '') + ' on the way.' : '') + '</p></div>';
      } else {
        fb.innerHTML = '<div class="evidence"><h3>A model solution</h3><ol class="model">' + it.steps.map(function (s, i) { return '<li><span class="m">' + A.toHTML(A.parse(s.to, { vars: it.vars })) + '</span><span class="why">' + stepReason(it, i) + '</span></li>'; }).join('') + '</ol>' + ans + '<p class="note">Each of these lines is one move, and each was proved before release.</p></div>';
      }
      if (done) done(result(solved && st.broken === 0 && !st.gave));
    }
    function submit(text) {
      if (st.over) return;
      text = bare(text); if (!text) return;
      if (st.conf === null) { $('.confwarn').textContent = 'First say how sure you are.'; return; }
      var cur;
      try { cur = A.parse(text, { vars: it.vars }); } catch (e) { if (!e.isAlg) throw e; echo.className = 'echo err'; echo.textContent = e.message; return; }
      $('.hintslot').innerHTML = '';
      if (!st.formed) { // the line that turns the words into algebra
        var f = A.formLine(task, start, cur);
        if (f.verdict === 'proved') {
          addLine(cur, REASON.form + '.'); st.prev = cur; st.formed = true; input.value = ''; showEcho(); paintLive();
          if (A.finished(task, cur).done) finish(true);
          else { fb.innerHTML = '<div class="evidence good"><p><strong>Checked.</strong> That is what the words say. ' + (it.kind === 'express' ? esc(A.finished(task, cur).note) : 'Now solve it, one move per line.') + '</p></div>'; input.focus(); }
        } else if (f.verdict === 'later') {
          st.jumps++;
          fb.innerHTML = '<div class="evidence warn jump"><h3>Right, but write the words first</h3><p>' + esc(f.why) + '</p><p class="note">Nothing is marked against you.</p></div>'; input.focus();
        } else if (f.verdict === 'refuted') {
          st.broken++;
          var w = f.witness, isEq = start.t === 'rel';
          fb.innerHTML = '<div class="evidence bad"><h3>' + (isEq ? 'Not what the words say' : 'Not what the words say') + '</h3><p class="struck"><span class="m">' + A.toHTML(cur) + '</span></p>' +
            (w.form ? (w.x !== undefined ? '<p>Try ' + span(task.v, w.x) + '. For that number the words give ' + QH(w.words) + ' on one side. Your equation has ' + QH(w.mine) + ' there.</p>' : '<p>Read the situation again, one phrase at a time, and write each phrase in symbols.</p>')
              : w.env ? '<p>Try ' + listOf(Object.keys(w.env).sort().map(function (k) { return span(k, w.env[k]); })) + '. For ' + (Object.keys(w.env).length > 1 ? 'those numbers' : 'that number') + ' the words give ' + QH(w.left) + '. Your expression gives ' + QH(w.right) + '.</p>' : '') + '</div>';
        } else {
          fb.innerHTML = '<div class="evidence warn"><h3>Can\'t check yet</h3><p>' + esc(f.why || 'I cannot check that line.') + '</p><p class="note">This is not a verdict that you are wrong.</p></div>';
        }
        return;
      }
      var prev = it.kind === 'substitute' ? start : st.prev, r = A.checkStep(task, prev, cur);
      if (r.verdict === 'proved') {
        if (A.toText(cur) === A.toText(st.prev)) { fb.innerHTML = '<div class="evidence warn"><h3>No change</h3><p>That is the same as the line above. Write the next line.</p></div>'; input.focus(); return; }
        var size = A.stepSize(task, st.prev, cur), fromHint = st.exempt !== null && A.toText(cur) === st.exempt;
        if (!size.one && !fromHint) { // correct, but more than one move: ask for the line in between, with no penalty
          st.jumps++;
          fb.innerHTML = '<div class="evidence warn jump"><h3>Right, but more than one step</h3><p>' + rich(size.why, it.vars) + '</p><p class="note">Nothing is marked against you. Write the line that comes in between, so that each move can be checked and practised.</p></div>';
          input.focus(); return;
        }
        if (!size.one) st.skipped = (st.skipped || 0) + 1;
        addLine(cur, size.one ? reasonFor(st.prev, cur, size) + '.' : 'Taken from the model solution. It skips steps from the line above.');
        st.prev = cur; st.exempt = null; input.value = ''; showEcho(); paintLive();
        var fin = A.finished(task, cur);
        if (fin.done) finish(true);
        else { fb.innerHTML = '<div class="evidence good"><p><strong>Checked.</strong> ' + esc(fin.note) + '</p></div>'; input.focus(); }
      } else if (r.verdict === 'refuted') {
        st.broken++;
        fb.innerHTML = '<div class="evidence bad"><h3>Broken here</h3><p class="struck"><span class="m">' + A.toHTML(cur) + '</span></p>' + evidence(it, task, prev, cur, r) + '</div>';
      } else {
        fb.innerHTML = '<div class="evidence warn"><h3>Can\'t check yet</h3><p>' + esc(r.why || 'I cannot check that step.') + '</p><p class="note">This is not a verdict that you are wrong. Try a smaller step.</p></div>';
      }
    }
    form.addEventListener('submit', function (e) { e.preventDefault(); submit(input.value); });
    if (opts.attempt) { input.value = opts.attempt; submit(opts.attempt); showEcho(); }
    return { focus: function () { input.focus(); } };
  }

  /* ---------- Why? pick the mechanism ---------- */
  function opLabel(w, ineq) {
    var k = M(w.k), flip = ineq && /^-/.test(w.k) ? ' and reverse the sign' : '';
    return w.op === 'add' ? 'Add ' + k + ' to both sides' : w.op === 'sub' ? 'Subtract ' + k + ' from both sides' : w.op === 'mul' ? 'Multiply both sides by ' + k + flip : 'Divide both sides by ' + k + flip;
  }
  function reasonLabel(why, ineq) { return typeof why === 'object' ? opLabel(why, ineq) : REASON[why]; }
  // the reason for line i of a model solution. Collecting like terms names the kind of term collected; a formula names what was done to both sides, and with several letters each number goes in place of its letter.
  function stepReason(it, i) {
    var s = it.steps[i];
    if ((it.skill === 'collect' && s.why === 'collect') || (it.kind === 'formula' && typeof s.why === 'object') || (it.kind === 'substitute' && s.why === 'put' && Object.keys(it.env || {}).length > 1)) {
      var size = A.stepSize(taskOf(it), A.parse(i ? it.steps[i - 1].to : it.start, { vars: it.vars }), A.parse(s.to, { vars: it.vars }));
      if (size.one) return rich(size.label, it.vars);
    }
    return reasonLabel(s.why, isIneq(it));
  }
  function whyOptions(it, idx) {
    var s = it.steps[idx], vars = it.vars, prev = A.parse(idx === 0 ? it.start : it.steps[idx - 1].to, { vars: vars }), cur = A.parse(s.to, { vars: vars }), ineq = isIneq(it), opts = [];
    if (it.kind === 'formula' && typeof s.why === 'object') {
      var fw = s.why, fname = { add: ['Add ', ' to both sides'], sub: ['Subtract ', ' from both sides'], mul: ['Multiply both sides by ', ''], div: ['Divide both sides by ', ''] };
      var kAst = A.parse(fw.k, { vars: vars }), right = stepReason(it, idx);
      opts.push({ label: right, right: true });
      [{ add: 'sub', sub: 'add', mul: 'div', div: 'mul' }[fw.op], fw.op === 'add' || fw.op === 'sub' ? 'div' : 'sub', fw.op === 'add' || fw.op === 'sub' ? 'mul' : 'add'].forEach(function (op) {
        if (opts.length >= 3 || A.formulaOpGives(prev, cur, op, kAst)) return; // never offer a reason that would also give the line
        var label = fname[op][0] + '<span class="m">' + A.toHTML(kAst) + '</span>' + fname[op][1];
        if (label !== right) opts.push({ label: label, right: false });
      });
    } else if (typeof s.why === 'object') {
      var w = s.why, inv = { add: 'sub', sub: 'add', mul: 'div', div: 'mul' }[w.op], n = /^-?\d+$/.test(w.k) ? Number(w.k) : null;
      var alt = n !== null ? String(Math.abs(n) + 1) : w.k.replace(/^(\d*)x/, function (m, d) { return (Number(d || 1) + 1) + 'x'; });
      var cands = [{ op: inv, k: w.k }, { op: w.op, k: alt }, { op: w.op === 'add' || w.op === 'sub' ? 'div' : 'sub', k: n !== null && Math.abs(n) > 1 ? String(Math.abs(n)) : '2' }];
      opts.push({ label: opLabel(w, ineq), right: true });
      cands.forEach(function (c) {
        if (opts.length >= 3) return;
        var res; try { res = A.applyBoth(prev, c.op, c.k); } catch (e) { if (!e.isAlg) throw e; return; }
        if (A.sameSides(res, cur)) return;
        var label = opLabel(c, ineq);
        if (opts.some(function (o) { return o.label === label; })) return;
        opts.push({ label: label, right: false, gives: A.toText(res) });
      });
    } else {
      var mine = stepReason(it, idx);
      opts.push({ label: mine, right: true });
      var kin = [['powers', 'powpow', 'powall'], ['pair', 'dots'], ['group', 'collect']].filter(function (g) { return g.indexOf(s.why) >= 0; })[0] || []; // reasons that overlap are never offered as wrong reasons for one another
      var pool = POOL[it.kind === 'solve' ? 'solve' : it.kind === 'substitute' ? 'substitute' : 'expr'].filter(function (k) { return k !== s.why && REASON[k] !== REASON[s.why] && kin.indexOf(k) < 0; });
      var several = it.kind === 'substitute' && Object.keys(it.env || {}).length > 1; // with several letters the wording is plural, as it is on the checked line
      shuffled(pool, it.id + idx).slice(0, 2).forEach(function (k) { opts.push({ label: k === 'put' && several ? 'Put each number in place of its letter' : REASON[k], right: false }); });
    }
    return { prev: prev, cur: cur, opts: shuffled(opts, it.id + 'o' + idx) };
  }
  function why(root, it, done) {
    var pick = it.steps.map(function (s, i) { return i; }).filter(function (i) { return it.steps[i].why !== 'form' && (it.kind !== 'formula' || typeof it.steps[i].why === 'object'); }); // never the line that only writes the words down; for a formula, a step that does something to both sides
    if (!pick.length) return;
    var idx = pick[hash(it.id) % pick.length], q = whyOptions(it, idx), over = false;
    root.innerHTML = '<div class="sheet panel"><h2>Why?</h2><p class="lead">In a model solution, <span class="m">' + A.toHTML(q.prev) + '</span> is followed by <span class="m">' + A.toHTML(q.cur) + '</span>. What makes that step allowed?</p>' +
      '<div class="reasons">' + q.opts.map(function (o, i) { return '<button type="button" class="reason" data-i="' + i + '">' + o.label + '</button>'; }).join('') + '</div><div class="fb" aria-live="polite"></div></div>';
    root.addEventListener('click', function (e) {
      var b = e.target.closest('.reason'); if (!b || over) return;
      var o = q.opts[Number(b.dataset.i)];
      if (o.right) { over = true; b.classList.add('right'); root.querySelector('.fb').innerHTML = '<p><span class="tag good">Yes</span> That is the mechanism.</p>'; if (done) done(true); }
      else {
        b.classList.add('wrong'); b.disabled = true;
        root.querySelector('.fb').innerHTML = '<p><span class="tag bad">Not that one</span> ' + (o.gives ? 'That would give ' + M(o.gives) + ', which is not the next line.' : 'Compare the two lines and look at what changed.') + '</p>';
      }
    });
  }

  /* ---------- find the mistake ---------- */
  function bug(root, variant, done) { // variant: {type:'bug'|'clean', id}
    var it = ITEM[variant.id], clean = variant.type === 'clean';
    var texts = clean ? [it.start].concat(it.steps.map(function (s) { return s.to; })) : it.lines;
    var task = taskOf(it), v = it.vars[0], st = { conf: null, over: false };
    var asts = texts.map(function (t) { return A.parse(t, { vars: it.vars }); });
    var first = givenHTML(it);
    root.innerHTML = '<div class="sheet squared work"><div class="task"><div class="ask">Check this working: ' + askLower(it) + '</div><div class="given">' + first + '</div></div>' +
      '<ol class="lines">' + asts.slice(1).map(function (a, i) { return '<li class="line"><span class="mark given">Line ' + (i + 1) + '</span><button type="button" class="body pick" data-i="' + (i + 1) + '"><span class="m">' + A.toHTML(a) + '</span></button></li>'; }).join('') + '</ol>' +
      '<div class="choose">' + confHTML() + '<div class="confwarn echo err"></div><p class="lead">Select the first line that does not follow from the one before, or say that every line is fine.</p>' +
      '<button type="button" class="btn quiet" data-none>No mistakes. Every line follows.</button></div><div class="fb" aria-live="polite"></div></div>';
    wireConf(root, st);
    function picked(i) {
      if (st.over) return;
      if (st.conf === null) { root.querySelector('.confwarn').textContent = 'First say how sure you are.'; return; }
      st.over = true;
      var right = clean ? i === 0 : i === it.bad, h = '';
      root.querySelectorAll('.pick, [data-none]').forEach(function (b) { b.disabled = true; });
      root.querySelector('.choose').hidden = true;
      if (clean) {
        h = '<div class="evidence ' + (right ? 'good' : 'bad') + '"><h3>' + (right ? 'Right: no mistakes' : 'This working has no mistakes') + '</h3><p>Every line follows from the one before. Each step was proved before release.' + (right ? '' : ' Line ' + i + ' does follow.') + '</p></div>';
      } else {
        var li = root.querySelectorAll('.line')[it.bad - 1]; li.classList.add('bad'); li.querySelector('.mark').className = 'mark bad'; li.querySelector('.mark').textContent = 'Broken';
        var w = it.witness, ev;
        if (w.formula) ev = 'Try ' + listOf(Object.keys(w.env).sort().map(function (k) { return '<span class="m"><i>' + k + '</i> = ' + num(w.env[k]) + '</span>'; })) + '. ' + (w.first ? 'These values fit the line before, but they do not fit this line.' : 'These values fit this line, but they do not fit the line before.');
        else if (w.env) ev = 'At ' + Object.keys(w.env).sort().map(function (k) { return '<span class="m"><i>' + k + '</i> = ' + num(w.env[k]) + '</span>'; }).join(' and ') + ' the line before is worth ' + M(w.left) + ', but this line is worth ' + M(w.right) + '.';
        else if (w.x !== undefined) ev = '<span class="m"><i>' + v + '</i> = ' + num(w.x) + '</span> makes ' + (w.first ? 'the line before true but this line false, so a solution was lost.' : 'this line true but the line before false, so a wrong value was let in.');
        else ev = 'The expression is worth ' + M(w.left) + ', but this line is worth ' + M(w.right) + '.';
        h = '<div class="evidence ' + (right ? 'good' : 'bad') + '"><h3>' + (right ? 'Right: line ' + it.bad + ' is broken' : (i === 0 ? 'There is a mistake' : 'Not that line') + ': line ' + it.bad + ' is the first broken one') + '</h3>' +
          '<p>' + ev + '</p><p><strong>' + esc(it.slip) + '</strong></p><p>A correct line ' + it.bad + ' would be ' + M(it.fix) + '.' + (it.bad < texts.length - 1 ? ' The later lines follow from the broken one, so the mistake carries through.' : '') + '</p>' +
          (w.numeric || (!w.env && w.x === undefined) || it.vars.length > 1 ? '' : '<form class="own entry-row" novalidate><label for="own' + (++uid) + '">Find your own value of <span class="m"><i>' + v + '</i></span> that shows the break:</label><input type="text" id="own' + uid + '" size="5" autocomplete="off"><button class="btn small" type="submit">Test it</button></form><div class="ownfb echo" aria-live="polite"></div>') + '</div>';
      }
      root.querySelector('.fb').innerHTML = h;
      var own = root.querySelector('.own');
      if (own) own.addEventListener('submit', function (e) {
        e.preventDefault();
        var out = root.querySelector('.ownfb'), q;
        try { q = A.evalAst(A.parse(own.querySelector('input').value, { vars: [] }), {}); } catch (err) { if (!err.isAlg) throw err; out.className = 'ownfb echo err'; out.textContent = 'Type a number, like 2 or -3 or 1/2.'; return; }
        var env = {}; env[v] = q; var a = asts[it.bad - 1], b = asts[it.bad]; out.className = 'ownfb echo';
        if (it.kind === 'solve') {
          var ta = A.evalStatement(a, env), tb = A.evalStatement(b, env);
          out.innerHTML = ta !== tb ? '<span class="tag good">That shows it</span> One line is ' + ta + ' and the other is ' + tb + ' at that value.' : '<span class="tag warn">Not yet</span> Both lines are ' + ta + ' there, so that value does not show the break. Try a value that solves one of the lines.';
        } else {
          var va = A.evalAst(a, env), vb = A.evalAst(b, env);
          out.innerHTML = !A.qeq(va, vb) ? '<span class="tag good">That shows it</span> The lines are worth ' + QH(va) + ' and ' + QH(vb) + '.' : '<span class="tag warn">Not yet</span> Both lines are worth ' + QH(va) + ' there, so that value hides the mistake. Try another.';
        }
      });
      if (done) done({ right: right, conf: st.conf, hint: false });
    }
    root.addEventListener('click', function (e) {
      var p = e.target.closest('.pick'); if (p) return picked(Number(p.dataset.i));
      if (e.target.closest('[data-none]')) picked(0);
    });
  }

  /* ---------- always, sometimes or never ---------- */
  function classify(root, it, done) {
    var s = A.parse(it.start, { vars: it.vars }), v = it.vars[0], st = { conf: null, over: false };
    var names = { always: 'Always true', sometimes: 'Sometimes true', never: 'Never true' };
    root.innerHTML = '<div class="sheet panel"><div class="ask">Always, sometimes or never true?</div><p class="given big"><span class="m">' + A.toHTML(s) + '</span></p>' +
      '<div class="choose">' + confHTML() + '<div class="confwarn echo err"></div><div class="chips">' + ['always', 'sometimes', 'never'].map(function (k) { return '<button type="button" class="btn quiet" data-cls="' + k + '">' + names[k] + '</button>'; }).join('') + '</div></div><div class="fb" aria-live="polite"></div></div>';
    wireConf(root, st);
    root.addEventListener('click', function (e) {
      var b = e.target.closest('[data-cls]'); if (!b || st.over) return;
      if (st.conf === null) { root.querySelector('.confwarn').textContent = 'First say how sure you are.'; return; }
      st.over = true; root.querySelector('.choose').hidden = true;
      var pick = b.dataset.cls, right = pick === it.cls, xs = [-3, -2, -1, 0, 1, 2, 3, 4, 5], why = '';
      if (it.cls === 'always') why = 'The two sides are equal for every value of <span class="m"><i>' + v + '</i></span>. It is an identity.';
      else if (it.cls === 'never') why = 'No value of <span class="m"><i>' + v + '</i></span> makes the two sides equal.';
      else why = 'It is true exactly when <strong>' + M(it.sol) + '</strong>, and false for every other value.';
      root.querySelector('.fb').innerHTML = '<div class="evidence ' + (right ? 'good' : 'bad') + '"><h3>' + (right ? 'Right: ' : 'It is ') + names[it.cls].toLowerCase() + '</h3><p>' + why + '</p>' +
        '<div class="pic">' + P.valueTable([{ label: 'Left side', ast: s.a }, { label: 'Right side', ast: s.b }], v, xs) + '</div><p class="note">Green columns are values where the sides match. The table tests a few values. The verdict was proved for every value.</p></div>';
      if (done) done({ right: right, conf: st.conf, hint: false });
    });
  }

  /* ---------- primer: the idea, something to play with, one worked example ---------- */
  function workedHTML(it) {
    return '<div class="sheet squared work"><div class="task"><div class="ask">Worked example: ' + askLower(it) + '</div><div class="given">' + givenHTML(it) + '</div></div><ol class="lines">' +
      it.steps.map(function (s, i) { return '<li class="line"><span class="mark good">Proved</span><span class="body">' + M(s.to) + '<span class="why">' + stepReason(it, i) + '</span></span></li>'; }).join('') + '</ol></div>';
  }
  function primer(root, skill, meta) {
    var w = B.worked.filter(function (x) { return x.skill === skill; })[0];
    root.innerHTML = '<div class="sheet panel"><h2>The idea</h2><p class="lead">' + meta.idea + '</p><div class="explore"></div></div>' + (w ? workedHTML(w) : '');
    if (P.explore[skill]) P.explore[skill](root.querySelector('.explore'));
  }

  window.Run = { ITEM: ITEM, ASK: ASK, Ladder: Ladder, why: why, bug: bug, classify: classify, primer: primer, taskOf: taskOf, confHTML: confHTML, wireConf: wireConf, reasonLabel: reasonLabel };
})();
