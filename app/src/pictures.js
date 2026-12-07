/* Pictures and the "See it" explorers. Every symbolic statement the explorers show is looked up from the
   proved bank (BANK.facts, values, pairs, sets, balance, grid). Number labels use exact arithmetic.
   The pictures that follow a learner's own working (live) draw that line itself, read by the exact engine.
   Curves are drawn with ordinary floating point: they are illustrations only. */
(function () {
  'use strict';
  var A = window.Algebra, B = window.BANK;
  function esc(s) { return String(s).replace(/[&<>"']/g, function (c) { return { '&': '&amp;', '<': '&lt;', '>': '&gt;', '"': '&quot;', "'": '&#39;' }[c]; }); }
  function M(t) { return '<span class="m">' + A.toHTML(A.parse(t)) + '</span>'; }
  function num(n) { return String(n).replace('-', '−'); }
  function qs(q) { return num(A.qstr(q)); }
  function QH(q) { return '<span class="m">' + A.qHTML(q) + '</span>'; }
  function svg(w, h, body, label) { return '<svg viewBox="0 0 ' + w + ' ' + h + '" width="' + w + '" height="' + h + '" role="img" aria-label="' + esc(label) + '">' + body + '</svg>'; }
  function r1(v) { return Math.round(v * 10) / 10; }

  /* ---------- number line ---------- */
  function numberLine(rows, opts) {
    opts = opts || {};
    var pts = [];
    rows.forEach(function (r) {
      if (r.set) r.set.crit.forEach(function (c) { pts.push(A.qnum(c)); });
      (r.tested || []).forEach(function (t) { pts.push(t.x); });
    });
    if (opts.witness) pts.push(A.qnum(opts.witness));
    var lo = pts.length ? Math.floor(Math.min.apply(null, pts)) - 3 : -6;
    var hi = pts.length ? Math.ceil(Math.max.apply(null, pts)) + 3 : 6;
    if (opts.range) { lo = opts.range[0]; hi = opts.range[1]; }
    var W = 560, padL = 104, padR = 22, rowH = 58, H = rows.length * rowH + 26;
    function X(v) { return r1(padL + (v - lo) / (hi - lo) * (W - padL - padR)); }
    var span = hi - lo, step = span <= 16 ? 1 : span <= 32 ? 2 : span <= 80 ? 5 : 10, s = '';
    rows.forEach(function (r, i) {
      var y = 34 + i * rowH;
      s += '<text x="4" y="' + (y + 5) + '" font-size="14">' + esc(r.label) + '</text>';
      s += '<line x1="' + X(lo) + '" y1="' + y + '" x2="' + X(hi) + '" y2="' + y + '" stroke="var(--rule)" stroke-width="2"/>';
      for (var t = Math.ceil(lo / step) * step; t <= hi; t += step) {
        s += '<line x1="' + X(t) + '" y1="' + (y - 4) + '" x2="' + X(t) + '" y2="' + (y + 4) + '" stroke="var(--muted)"/>';
        s += '<text x="' + X(t) + '" y="' + (y + 20) + '" font-size="12" text-anchor="middle" fill="var(--muted)" style="fill:var(--muted)">' + num(t) + '</text>';
      }
      if (r.set) {
        var pc = r.set.pieces, crit = r.set.crit;
        pc.forEach(function (p, j) {
          if (p.gap) {
            if (!p.on) return;
            var a = j === 0 ? lo : A.qnum(crit[j / 2 - 1]), b = j === pc.length - 1 ? hi : A.qnum(crit[j / 2]);
            s += '<line x1="' + X(a) + '" y1="' + y + '" x2="' + X(b) + '" y2="' + y + '" stroke="var(--accent)" stroke-width="6" stroke-linecap="butt"/>';
            if (j === 0) s += '<path d="M' + (X(lo) - 9) + ' ' + y + ' l10 -7 v14 z" fill="var(--accent)"/>';
            if (j === pc.length - 1) s += '<path d="M' + (X(hi) + 9) + ' ' + y + ' l-10 -7 v14 z" fill="var(--accent)"/>';
          }
        });
        pc.forEach(function (p, j) {
          if (p.gap) return;
          var x = X(A.qnum(crit[(j - 1) / 2])), near = pc[j - 1].on || pc[j + 1].on;
          if (p.on) s += '<circle cx="' + x + '" cy="' + y + '" r="7" fill="var(--accent)"/>';
          else if (near) s += '<circle cx="' + x + '" cy="' + y + '" r="6" fill="var(--sheet)" stroke="var(--accent)" stroke-width="3"/>';
        });
      }
      (r.tested || []).forEach(function (t) {
        s += '<circle cx="' + X(t.x) + '" cy="' + (y - 15) + '" r="5.5" fill="' + (t.on ? 'var(--good)' : 'var(--sheet)') + '" stroke="' + (t.on ? 'var(--good)' : 'var(--bad)') + '" stroke-width="2.5"/>';
      });
    });
    if (opts.witness) {
      var wx = X(A.qnum(opts.witness));
      s += '<line x1="' + wx + '" y1="14" x2="' + wx + '" y2="' + (H - 4) + '" stroke="var(--margin)" stroke-width="2" stroke-dasharray="5 4"/>';
      s += '<text x="' + wx + '" y="11" font-size="13" text-anchor="middle" font-weight="700">x = ' + qs(opts.witness) + '</text>';
    }
    return svg(W, H, s, opts.label || 'Number line');
  }

  /* ---------- tables of exact values ---------- */
  function valueTable(rows, v, xs) { // rows: [{label, ast}]
    var h = '<table class="vals"><tr><th><span class="m"><i>' + v + '</i></span></th>' + xs.map(function (x) { return '<td>' + num(x) + '</td>'; }).join('') + '</tr>';
    var vals = rows.map(function (r) { return xs.map(function (x) { var e = {}; e[v] = A.Q(x); return A.evalAst(r.ast, e); }); });
    rows.forEach(function (r, i) {
      h += '<tr><th>' + r.label + '</th>' + xs.map(function (x, j) {
        var cls = rows.length === 2 ? (A.qeq(vals[0][j], vals[1][j]) ? 'same' : 'diff') : '';
        return '<td class="' + cls + '">' + A.qHTML(vals[i][j]) + '</td>';
      }).join('') + '</tr>';
    });
    return h + '</table>';
  }
  function truthTable(rows, v, xs) { // rows: [{label, st}]
    var h = '<table class="vals"><tr><th><span class="m"><i>' + v + '</i></span></th>' + xs.map(function (x) { return '<td>' + qs(x) + '</td>'; }).join('') + '</tr>';
    rows.forEach(function (r) {
      h += '<tr><th>' + r.label + '</th>' + xs.map(function (x) { var e = {}; e[v] = x; var t = A.evalStatement(r.st, e); return '<td class="' + (t ? 't' : 'f') + '">' + (t ? 'true' : 'false') + '</td>'; }).join('') + '</tr>';
    });
    return h + '</table>';
  }

  /* ---------- graphs (illustration) ---------- */
  function evalF(n, x) {
    switch (n.t) {
      case 'num': return A.qnum(n.v); case 'var': return x;
      case 'add': return evalF(n.a, x) + evalF(n.b, x); case 'sub': return evalF(n.a, x) - evalF(n.b, x);
      case 'neg': return -evalF(n.a, x); case 'mul': return evalF(n.a, x) * evalF(n.b, x);
      case 'div': return evalF(n.a, x) / evalF(n.b, x); case 'pow': return Math.pow(evalF(n.a, x), n.n);
    }
    return NaN;
  }
  var CURVE = ['var(--accent)', 'var(--margin)'];
  function graph(curves, opts) { // curves: [{ast, label}], opts.markers: [{x, y, label}] with exact x, y
    opts = opts || {};
    var W = 520, H = 300, L = 40, R = 14, T = 26, Bm = 26, xr = opts.xr || [-6, 6], N = 120, i, j;
    var ys = [], lo = 0, hi = 0;
    curves.forEach(function (c) { var a = []; for (i = 0; i <= N; i++) { var y = evalF(c.ast, xr[0] + (xr[1] - xr[0]) * i / N); a.push(y); } ys.push(a); });
    ys.forEach(function (a) { a.forEach(function (y) { if (isFinite(y)) { lo = Math.min(lo, y); hi = Math.max(hi, y); } }); });
    (opts.markers || []).forEach(function (m) { lo = Math.min(lo, A.qnum(m.y)); hi = Math.max(hi, A.qnum(m.y)); });
    lo = Math.max(lo, opts.ymin === undefined ? -40 : opts.ymin); hi = Math.min(hi, opts.ymax === undefined ? 60 : opts.ymax);
    if (hi - lo < 4) { hi += 2; lo -= 2; }
    var pad = (hi - lo) * 0.08; lo -= pad; hi += pad;
    function X(v) { return r1(L + (v - xr[0]) / (xr[1] - xr[0]) * (W - L - R)); }
    function Y(v) { return r1(T + (hi - v) / (hi - lo) * (H - T - Bm)); }
    var s = '<clipPath id="gclip"><rect x="' + L + '" y="' + T + '" width="' + (W - L - R) + '" height="' + (H - T - Bm) + '"/></clipPath>';
    var ystep = [1, 2, 5, 10, 20, 50].filter(function (k) { return (hi - lo) / k <= 8; })[0] || 100;
    for (var gy = Math.ceil(lo / ystep) * ystep; gy <= hi; gy += ystep) {
      s += '<line x1="' + L + '" y1="' + Y(gy) + '" x2="' + (W - R) + '" y2="' + Y(gy) + '" stroke="var(--grid)"/>';
      s += '<text x="' + (L - 6) + '" y="' + (Y(gy) + 4) + '" font-size="12" text-anchor="end" style="fill:var(--muted)">' + num(gy) + '</text>';
    }
    var xstep = (xr[1] - xr[0]) <= 14 ? 1 : 2;
    for (var gx = Math.ceil(xr[0] / xstep) * xstep; gx <= xr[1]; gx += xstep) {
      s += '<line x1="' + X(gx) + '" y1="' + T + '" x2="' + X(gx) + '" y2="' + (H - Bm) + '" stroke="var(--grid)"/>';
      s += '<text x="' + X(gx) + '" y="' + (H - Bm + 16) + '" font-size="12" text-anchor="middle" style="fill:var(--muted)">' + num(gx) + '</text>';
    }
    if (lo < 0 && hi > 0) s += '<line x1="' + L + '" y1="' + Y(0) + '" x2="' + (W - R) + '" y2="' + Y(0) + '" stroke="var(--ink)" stroke-width="1.5"/>';
    if (xr[0] < 0 && xr[1] > 0) s += '<line x1="' + X(0) + '" y1="' + T + '" x2="' + X(0) + '" y2="' + (H - Bm) + '" stroke="var(--ink)" stroke-width="1.5"/>';
    ys.forEach(function (a, k) {
      var d = '', pen = false;
      for (j = 0; j <= N; j++) {
        var y = a[j];
        if (!isFinite(y) || y > hi + (hi - lo) || y < lo - (hi - lo)) { pen = false; continue; }
        d += (pen ? 'L' : 'M') + X(xr[0] + (xr[1] - xr[0]) * j / N) + ' ' + Y(y);
        pen = true;
      }
      s += '<path d="' + d + '" fill="none" stroke="' + CURVE[k % 2] + '" stroke-width="3" clip-path="url(#gclip)"' + (k ? ' stroke-dasharray="7 4"' : '') + '/>';
    });
    var lx = L + 4;
    curves.forEach(function (c, k) {
      s += '<line x1="' + lx + '" y1="12" x2="' + (lx + 22) + '" y2="12" stroke="' + CURVE[k % 2] + '" stroke-width="3"' + (k ? ' stroke-dasharray="7 4"' : '') + '/>';
      s += '<text x="' + (lx + 28) + '" y="16" font-size="13">' + esc(c.label) + '</text>';
      lx += 40 + c.label.length * 7.6;
    });
    (opts.markers || []).forEach(function (m) {
      var mx = X(A.qnum(m.x)), my = Y(A.qnum(m.y));
      s += '<circle cx="' + mx + '" cy="' + my + '" r="6" fill="var(--sheet)" stroke="var(--ink)" stroke-width="2.5"/>';
      if (m.label) s += '<text x="' + (mx + (mx > W - 120 ? -10 : 10)) + '" y="' + (my - 9) + '" font-size="13" font-weight="700" text-anchor="' + (mx > W - 120 ? 'end' : 'start') + '">' + esc(m.label) + '</text>';
    });
    return svg(W, H, s, opts.label || 'Graph');
  }

  /* ---------- balance scale ---------- */
  function balanceSvg(s, tilt, xval, reveal) {
    var W = 520, H = 268, cx = 260, by = 70, arm = 170, rad = tilt * Math.PI / 180, out = '';
    function end(sign) { return { x: r1(cx + sign * arm * Math.cos(rad)), y: r1(by + sign * arm * Math.sin(rad)) }; }
    var Lp = end(-1), Rp = end(1);
    out += '<path d="M' + cx + ' ' + by + ' l-26 150 h52 z" fill="var(--rule)"/>';
    out += '<line x1="' + Lp.x + '" y1="' + Lp.y + '" x2="' + Rp.x + '" y2="' + Rp.y + '" stroke="var(--ink)" stroke-width="6" stroke-linecap="round"/>';
    out += '<circle cx="' + cx + '" cy="' + by + '" r="8" fill="var(--ink)"/>';
    function pan(p, bags, units, name) {
      var py = p.y + 120, g = '';
      g += '<path d="M' + p.x + ' ' + p.y + ' L' + (p.x - 78) + ' ' + py + ' M' + p.x + ' ' + p.y + ' L' + (p.x + 78) + ' ' + py + '" stroke="var(--muted)" stroke-width="1.5" fill="none"/>';
      g += '<path d="M' + (p.x - 86) + ' ' + py + ' h172 l-10 10 h-152 z" fill="var(--ink)"/>';
      var x0 = p.x - 76, i, many = bags > 4, inBag = reveal ? num(xval) : 'x'; // more than four bags: one bag and a count
      for (i = 0; i < (many ? 1 : bags); i++) {
        var bx = x0 + i * 30;
        g += '<path d="M' + (bx + 3) + ' ' + (py - 2) + ' q-6 -22 8 -30 l-3 -7 h10 l-3 7 q14 8 8 30 z" fill="var(--accent)"/>';
        g += '<text x="' + (bx + 13) + '" y="' + (py - 9) + '" font-size="' + (inBag.length > 2 ? 10 : 15) + '" text-anchor="middle" class="mt" font-style="' + (reveal ? 'normal' : 'italic') + '" style="fill:var(--accent-ink)">' + inBag + '</text>';
      }
      if (many) g += '<text x="' + (x0 + 32) + '" y="' + (py - 9) + '" font-size="16" class="mt" font-weight="600">× ' + bags + '</text>';
      var ux = x0 + (many ? 70 : bags * 30) + (bags ? 4 : 0), perRow = Math.max(3, Math.floor((p.x + 78 - ux) / 14));
      if (units > 12) { // too many squares to draw: one block marked with its weight
        var bw = 20 + String(units).length * 10;
        g += '<rect x="' + ux + '" y="' + (py - 32) + '" width="' + bw + '" height="30" rx="3" fill="var(--sheet)" stroke="var(--ink)" stroke-width="1.5"/><text x="' + (ux + bw / 2) + '" y="' + (py - 11) + '" font-size="16" text-anchor="middle" class="mt" font-weight="600">' + units + '</text>';
        units = 0;
      }
      for (i = 0; i < units; i++) {
        var col = i % perRow, row = Math.floor(i / perRow);
        g += '<rect x="' + (ux + col * 14) + '" y="' + (py - 14 - row * 14) + '" width="12" height="12" rx="2" fill="var(--sheet)" stroke="var(--ink)" stroke-width="1.5"/>';
      }
      return g;
    }
    out += pan(Lp, s.lx, s.lu, 'left') + pan(Rp, s.rx, s.ru, 'right');
    return svg(W, H, out, 'Balance scale showing ' + A.balText(s));
  }

  /* ---------- area model ---------- */
  function areaSvg(cols, rows, cell, label) { // cols, rows: [{len, label}], cell(r, c) -> label
    var totalC = cols.reduce(function (t, c) { return t + c.len; }, 0), totalR = rows.reduce(function (t, c) { return t + c.len; }, 0);
    var u = Math.max(12, Math.min(30, Math.floor(330 / totalC), Math.floor(230 / totalR)));
    var ox = 46, oy = 34, W = ox + totalC * u + 16, H = oy + totalR * u + 14, s = '', x, y = oy;
    var shade = [['34%', '20%'], ['20%', '9%']];
    rows.forEach(function (r, ri) {
      x = ox;
      cols.forEach(function (c, ci) {
        var w = c.len * u, h = r.len * u;
        s += '<rect x="' + x + '" y="' + y + '" width="' + w + '" height="' + h + '" fill="color-mix(in srgb, var(--accent) ' + shade[Math.min(ri, 1)][Math.min(ci, 1)] + ', var(--sheet))" stroke="var(--ink)" stroke-width="1.5"/>';
        s += '<text x="' + (x + w / 2) + '" y="' + (y + h / 2 + 6) + '" font-size="' + (Math.min(w, h) < 26 ? 13 : 17) + '" text-anchor="middle" class="mt">' + esc(cell(ri, ci)) + '</text>';
        if (ri === 0) s += '<text x="' + (x + w / 2) + '" y="' + (oy - 10) + '" font-size="16" text-anchor="middle" class="mt" font-weight="600">' + esc(c.label) + '</text>';
        x += w;
      });
      s += '<text x="' + (ox - 10) + '" y="' + (y + r.len * u / 2 + 6) + '" font-size="16" text-anchor="end" class="mt" font-weight="600">' + esc(r.label) + '</text>';
      y += r.len * u;
    });
    return svg(W, H, s, label || 'Area model');
  }

  /* ---------- small control helpers ---------- */
  function slider(k, label, min, max, val) {
    return '<label class="slider"><span>' + label + '</span><input type="range" id="ex-' + k + '" data-k="' + k + '" min="' + min + '" max="' + max + '" step="1" value="' + val + '"><output for="ex-' + k + '">' + num(val) + '</output></label>';
  }
  function chips(k, opts, sel, label) {
    return '<div class="chips" role="group" aria-label="' + esc(label) + '">' + opts.map(function (o, i) {
      return '<button type="button" class="chip" data-k="' + k + '" data-v="' + i + '" aria-pressed="' + (i === sel) + '">' + o + '</button>';
    }).join('') + '</div>';
  }
  function stepper(k, label, val) {
    return '<span class="stepper"><span>' + label + '</span><button type="button" data-do="step" data-k="' + k + '" data-d="-1" aria-label="Lower ' + esc(k) + '">−</button><output>' + num(val) + '</output><button type="button" data-do="step" data-k="' + k + '" data-d="1" aria-label="Raise ' + esc(k) + '">+</button></span>';
  }
  function mount(root, st, controls, paint, actions) {
    root.innerHTML = '<div class="controls"></div><div class="out" style="display:grid;gap:12px;margin-top:12px"></div>';
    var ctl = root.firstChild, out = root.lastChild;
    function draw(all) { if (all) ctl.innerHTML = controls(st); out.innerHTML = paint(st); }
    root.addEventListener('input', function (e) {
      var t = e.target;
      if (t.matches && t.matches('input[type=range]')) { st[t.dataset.k] = Number(t.value); t.parentNode.querySelector('output').textContent = num(t.value); draw(false); }
    });
    root.addEventListener('click', function (e) {
      var c = e.target.closest('.chip[data-k]');
      if (c) { st[c.dataset.k] = Number(c.dataset.v); if (actions && actions.chip) actions.chip(st, c.dataset.k); draw(true); var again = ctl.querySelector('.chip[data-k="' + c.dataset.k + '"][data-v="' + c.dataset.v + '"]'); if (again) again.focus(); return; }
      var d = e.target.closest('[data-do]');
      if (d && actions && actions[d.dataset.do]) { actions[d.dataset.do](st, d); draw(true); var keep = d.dataset.focus && root.querySelector('[data-focus="' + d.dataset.focus + '"]'); if (keep) keep.focus(); }
    });
    draw(true);
  }

  /* ---------- the explorers ---------- */
  var E = {};
  E.sub = function (root) {
    var ex = B.explore.sub;
    mount(root, { e: 0, x: 5 }, function (st) {
      return chips('e', ex.map(M), st.e, 'Choose an expression') + slider('x', 'Value of <span class="m"><i>x</i></span>', -6, 8, st.x);
    }, function (st) {
      var f = B.values[ex[st.e] + '|' + st.x], xs = [-2, -1, 0, 1, 2, 3, 4, 5];
      var row = '<table class="vals"><tr><th><span class="m"><i>x</i></span></th>' + xs.map(function (x) { return '<td' + (x === st.x ? ' class="same"' : '') + '>' + num(x) + '</td>'; }).join('') + '</tr><tr><th>' + M(ex[st.e]) + '</th>' + xs.map(function (x) { return '<td' + (x === st.x ? ' class="same"' : '') + '>' + num(B.values[ex[st.e] + '|' + x].value) + '</td>'; }).join('') + '</tr></table>';
      return '<p class="result">When <span class="m"><i>x</i> = ' + num(st.x) + '</span>, ' + M(ex[st.e]) + ' becomes ' + M(f.put) + ' = <strong>' + M(f.value) + '</strong></p>' +
        '<div class="pic">' + row + '</div><p class="note">Order of working: brackets, then powers, then multiplying and dividing, then adding and subtracting.</p>';
    });
  };
  E.collect = function (root) {
    mount(root, { p: 1 }, function (st) {
      return chips('p', B.pairs.map(function (p) { return M(p.a) + ' and ' + M(p.b); }), st.p, 'Choose a pair to compare');
    }, function (st) {
      var p = B.pairs[st.p], a = A.parse(p.a), b = A.parse(p.b);
      var verdict = p.same
        ? '<p><span class="tag good">Same</span> They agree for every value of <span class="m"><i>x</i></span>. They are one expression written two ways.</p>'
        : '<p><span class="tag bad">Different</span> They disagree, for example when <span class="m"><i>x</i> = ' + num(p.env.x) + '</span>: one is ' + M(p.left) + ' and the other is ' + M(p.right) + '.</p>';
      return verdict + '<div class="pic">' + valueTable([{ label: M(p.a), ast: a }, { label: M(p.b), ast: b }], 'x', [0, 1, 2, 3, 4, 5, 6]) + '</div>' +
        '<div class="pic">' + graph([{ ast: a, label: A.toText(a) }, { ast: b, label: A.toText(b) }], { xr: [-3, 6], label: 'Graph of both expressions' }) + '</div>';
    });
  };
  E.expand1 = function (root) {
    mount(root, { k: 3, a: 4, x: 5 }, function (st) {
      return slider('k', 'Number outside', 1, 6, st.k) + slider('a', 'Number inside', 1, 8, st.a) + slider('x', 'Length of <span class="m"><i>x</i></span>', 1, 8, st.x);
    }, function (st) {
      var key = st.k + '(x + ' + st.a + ')', f = B.facts[key];
      var pic = areaSvg([{ len: st.x, label: 'x' }, { len: st.a, label: String(st.a) }], [{ len: st.k, label: String(st.k) }], function (r, c) { return c === 0 ? (st.k === 1 ? 'x' : st.k + 'x') : String(st.k * st.a); });
      return '<p class="result">' + M(f.a) + ' = <strong>' + M(f.b) + '</strong></p><div class="pic">' + pic + '</div>' +
        '<p class="note">The rectangle is ' + st.k + ' high and <span class="m"><i>x</i> + ' + st.a + '</span> wide. Its area is the two parts added together. With <span class="m"><i>x</i> = ' + st.x + '</span>: ' +
        st.k + ' × ' + (st.x + st.a) + ' = ' + (st.k * (st.x + st.a)) + ', and ' + (st.k * st.x) + ' + ' + (st.k * st.a) + ' = ' + (st.k * st.x + st.k * st.a) + '.</p>';
    });
  };
  function lin(p, q) { return (p === 1 ? 'x' : p + 'x') + (q < 0 ? ' - ' + (-q) : ' + ' + q); }
  E.factor1 = function (root) {
    var ex = B.explore.factor1;
    mount(root, { e: 0, g: 0 }, function (st) {
      return chips('e', ex.map(function (pq) { return M(lin(pq[0], pq[1])); }), st.e, 'Choose an expression') +
        '<span>Factor to take out:</span>' + chips('g', [2, 3, 4, 5, 6].map(String), st.g, 'Choose a factor');
    }, function (st) {
      var pq = ex[st.e], g = st.g + 2, text = lin(pq[0], pq[1]), f = B.facts[text + '|' + g];
      if (!f) return '<p><span class="tag warn">Not a common factor</span> ' + g + ' does not divide both ' + pq[0] + ' and ' + Math.abs(pq[1]) + '.</p>';
      var pic = pq[1] > 0 ? '<div class="pic">' + areaSvg([{ len: 4, label: (pq[0] / g === 1 ? '' : pq[0] / g) + 'x' }, { len: Math.min(6, pq[1] / g + 1), label: String(pq[1] / g) }], [{ len: Math.min(g, 6), label: String(g) }], function (r, c) { return c === 0 ? pq[0] + 'x' : String(pq[1]); }) + '</div>' : '';
      return '<p class="result">' + M(f.a) + ' = <strong>' + M(f.b) + '</strong></p>' +
        (f.full ? '<p><span class="tag good">Fully factorised</span> Nothing else divides both terms in the bracket.</p>' : '<p><span class="tag warn">Not finished</span> This is equal, but the bracket still has a common factor. Try a bigger number.</p>') + pic;
    });
  };
  function xs(n) { var s = ''; for (var i = 0; i < n; i++) s += (i ? '<span class="op">×</span>' : '') + '<span>x</span>'; return '<span class="grp">' + s + '</span>'; }
  E.powers = function (root) {
    mount(root, { m: 0, a: 3, b: 2 }, function (st) {
      var pow = st.m === 1;
      if (pow) { st.a = Math.min(st.a, 4); st.b = Math.max(2, Math.min(st.b, 3)); }
      return chips('m', ['Multiply two powers', 'Power of a power'], st.m, 'Choose a rule') +
        slider('a', pow ? 'Inside power' : 'First power', 1, pow ? 4 : 5, st.a) + slider('b', pow ? 'Outside power' : 'Second power', pow ? 2 : 1, pow ? 3 : 5, st.b);
    }, function (st) {
      var xp = function (n) { return n === 1 ? 'x' : 'x^' + n; }, key, toks, i, note;
      if (st.m === 0) {
        key = xp(st.a) + ' * ' + xp(st.b);
        toks = xs(st.a) + '<span class="op">×</span>' + xs(st.b);
        note = 'Count the <span class="m"><i>x</i></span>s: ' + st.a + ' and ' + st.b + ' more make ' + (st.a + st.b) + '. Multiplying powers of the same letter adds the powers.';
      } else {
        key = '(' + xp(st.a) + ')^' + st.b; toks = '';
        for (i = 0; i < st.b; i++) toks += (i ? '<span class="op">×</span>' : '') + xs(st.a);
        note = st.b + ' groups of ' + st.a + ' make ' + (st.a * st.b) + '. A power of a power multiplies the powers.';
      }
      var f = B.facts[key];
      return '<p class="result">' + M(f.a) + ' = <strong>' + M(f.b) + '</strong></p><div class="tokens" aria-hidden="true">' + toks + '</div><p class="note">' + note + '</p>';
    });
  };
  E.lineq = function (root) {
    var ps = B.explore.balance;
    function reset(st) { var p = ps[st.p]; st.s = { lx: p.lx, lu: p.lu, rx: p.rx, ru: p.ru }; st.x = (p.ru - p.lu) / (p.lx - p.rx); st.broken = false; st.hist = [A.balText(st.s)]; }
    var st0 = { p: 0 }; reset(st0);
    mount(root, st0, function (st) {
      return chips('p', ps.map(function (p) { return M(A.balText(p)); }), st.p, 'Choose an equation');
    }, function (st) {
      var s = st.s, solved = A.balSolved(s), h = '';
      if (st.broken) {
        var b = { lx: s.lx, lu: s.lu, rx: s.rx, ru: s.ru };
        if (b.lu > 0) b.lu--; else b.lx--;
        h += '<div class="pic">' + balanceSvg(b, 7, st.x, false) + '</div>';
        h += '<p><span class="tag bad">It tips</span> Something was taken from the left side only. The two sides are no longer equal, so the equation is broken.</p>';
        h += '<div class="chips"><button type="button" class="btn small" data-do="fix" data-focus="a">Put it back</button></div>';
        return h;
      }
      h += '<p class="result">' + M(A.balText(s)) + (solved ? ' <span class="tag good">Solved</span>' : '') + '</p>';
      h += '<div class="pic">' + balanceSvg(s, 0, st.x, solved) + '</div>';
      if (solved) h += '<p>Each bag holds ' + st.x + ', so <strong>' + M('x = ' + st.x) + '</strong>. The scale stayed level the whole time because every move was made on both sides.</p>';
      else h += '<p class="note">Each bag hides the same number. Each small square weighs 1. Keep the scale level and get one bag on its own.</p>';
      var moves = A.balMoves(s).filter(function (m) { return B.balance[A.balText(s) + ' > ' + A.balText(m.to)]; });
      h += '<div class="chips">' + moves.map(function (m, i) { return '<button type="button" class="btn small" data-do="move" data-i="' + i + '" data-focus="a">' + esc(m.label) + '</button>'; }).join('') +
        (!solved && (s.lu > 0 || s.lx > 0) ? '<button type="button" class="btn small quiet" data-do="brk" data-focus="a">Take 1 from the left side only</button>' : '') +
        (st.hist.length > 1 ? '<button type="button" class="btn small quiet" data-do="again" data-focus="a">Start again</button>' : '') + '</div>';
      if (st.hist.length > 1) h += '<p class="note">Your lines so far: ' + st.hist.map(M).join(' &nbsp;→&nbsp; ') + '</p>';
      return h;
    }, {
      chip: function (st) { reset(st); },
      move: function (st, d) {
        var moves = A.balMoves(st.s).filter(function (m) { return B.balance[A.balText(st.s) + ' > ' + A.balText(m.to)]; });
        var m = moves[Number(d.dataset.i)]; if (m) { st.s = m.to; st.hist.push(A.balText(st.s)); }
      },
      brk: function (st) { st.broken = true; }, fix: function (st) { st.broken = false; }, again: function (st) { reset(st); }
    });
  };
  E.formula = function (root) { // one formula, two forms: the same numbers fit both
    mount(root, { u: 2, a: 3, t: 4 }, function (st) {
      return slider('u', '<span class="m"><i>u</i></span>', 0, 6, st.u) + slider('a', '<span class="m"><i>a</i></span>', 1, 5, st.a) + slider('t', '<span class="m"><i>t</i></span>', 1, 6, st.t);
    }, function (st) {
      var f = B.uses[st.u + '|' + st.a + '|' + st.t];
      return '<p class="result">' + M('v = u + at') + ' gives ' + M('v = ' + f.put) + ' = <strong>' + M(f.v) + '</strong></p>' +
        '<p class="result">' + M('a = (v - u)/t') + ' gives ' + M('a = ' + f.backPut) + ' = <strong>' + M(f.env.a) + '</strong></p>' +
        '<p class="note">The second line is the first formula with <span class="m"><i>a</i></span> made the subject. Put the value of <span class="m"><i>v</i></span> into it and the <span class="m"><i>a</i></span> you started with comes back. Changing the subject does not change which numbers fit a formula. It changes which letter is worked out from the others.</p>';
    });
  };
  function rich(t) { return t.replace(/`([^`]+)`/g, function (m, e) { return M(e); }); } // maths sits between backticks
  E.form = function (root) { // words and the expression they describe: the order of the words decides the expression
    mount(root, { e: 3, n: 4 }, function (st) {
      return chips('e', B.says.map(function (s) { return rich(s[0]); }), st.e, 'Choose the words') + slider('n', 'Value of <span class="m"><i>n</i></span>', 0, 9, st.n);
    }, function (st) {
      var s = B.says[st.e], f = B.sayValues[s[1] + '|' + st.n];
      return '<p class="result">' + rich(s[0].charAt(0).toUpperCase() + s[0].slice(1)) + ' is written ' + M(s[1]) + '</p>' +
        '<p class="result">When <span class="m"><i>n</i> = ' + num(st.n) + '</span> it becomes ' + M(f.put) + ' = <strong>' + M(f.value) + '</strong></p>' +
        '<p class="note">Compare the pairs that use the same numbers. The words say which thing is done first, and a bracket keeps that order in the expression.</p>';
    });
  };
  E.ineq = function (root) {
    mount(root, { i: 0, x: 2, tested: {}, show: false }, function (st) {
      return chips('i', B.sets.map(function (s) { return M(s.start); }), st.i, 'Choose an inequality') + slider('x', 'Try <span class="m"><i>x</i></span> =', -8, 10, st.x);
    }, function (st) {
      var f = B.sets[st.i], s = A.parse(f.start), e = { x: A.Q(st.x) };
      var l = A.evalAst(s.a, e), r = A.evalAst(s.b, e), on = A.evalStatement(s, e);
      st.tested[st.x] = on;
      var tested = Object.keys(st.tested).map(function (k) { return { x: Number(k), on: st.tested[k] }; });
      var rows = [{ label: 'Tried so far', tested: tested }];
      if (st.show) rows.push({ label: 'Every solution', set: A.solutionSet(s, 'x') });
      var sym = { '<': '&lt;', '>': '&gt;', '<=': '≤', '>=': '≥' }[s.op];
      return '<p class="result">When <span class="m"><i>x</i> = ' + num(st.x) + '</span>: the left side is ' + QH(l) + ' and the right side is ' + QH(r) + '. So <span class="m">' + A.qHTML(l) + ' ' + sym + ' ' + A.qHTML(r) + '</span> is <span class="tag ' + (on ? 'good">true' : 'bad">false') + '</span></p>' +
        '<div class="pic">' + numberLine(rows, { range: [-9, 11], label: 'Number line of tested values' }) + '</div>' +
        (st.show ? '<p>Every solution: <strong>' + M(f.sol) + '</strong>. A hollow circle means that end value is not included. A filled circle means it is.</p>'
          : '<p class="note">Move the slider to test more values. A filled dot is a value that works. Can you find where it changes?</p>') +
        '<div class="chips"><button type="button" class="btn small" data-do="show" data-focus="a">' + (st.show ? 'Hide the solutions' : 'Show every solution') + '</button></div>';
    }, { chip: function (st) { st.tested = {}; st.show = false; }, show: function (st) { st.show = !st.show; } });
  };
  E.expand2 = function (root) {
    mount(root, { a: 3, b: 2, x: 4 }, function (st) {
      return slider('a', 'First number', 1, 8, st.a) + slider('b', 'Second number', 1, 8, st.b) + slider('x', 'Length of <span class="m"><i>x</i></span>', 1, 8, st.x);
    }, function (st) {
      var f = B.facts['(x + ' + st.a + ')(x + ' + st.b + ')'];
      var pic = areaSvg([{ len: st.x, label: 'x' }, { len: st.a, label: String(st.a) }], [{ len: st.x, label: 'x' }, { len: st.b, label: String(st.b) }], function (r, c) {
        return r === 0 ? (c === 0 ? 'x²' : (st.a === 1 ? 'x' : st.a + 'x')) : (c === 0 ? (st.b === 1 ? 'x' : st.b + 'x') : String(st.a * st.b));
      });
      var tot = (st.x + st.a) * (st.x + st.b);
      return '<p class="result">' + M(f.a) + ' = <strong>' + M(f.b) + '</strong></p><div class="pic">' + pic + '</div>' +
        '<p class="note">Four rectangles make the whole area. With <span class="m"><i>x</i> = ' + st.x + '</span>: ' + (st.x + st.a) + ' × ' + (st.x + st.b) + ' = ' + tot + ', and ' + (st.x * st.x) + ' + ' + (st.a * st.x) + ' + ' + (st.b * st.x) + ' + ' + (st.a * st.b) + ' = ' + (st.x * st.x + st.a * st.x + st.b * st.x + st.a * st.b) + '.' +
        (st.a === st.b ? ' This one is a square. It has two middle rectangles, so it is more than <span class="m"><i>x</i>² + ' + (st.a * st.a) + '</span>.' : '') + '</p>';
    });
  };
  E.factor2 = function (root) {
    var its = B.items.filter(function (i) { return i.skill === 'factor2' && i.level <= 2; });
    its = its.filter(function (i) { return i.level === 1; }).slice(0, 3).concat(its.filter(function (i) { return i.level === 2; }).slice(0, 2));
    mount(root, { i: 0, p: 1, q: 1 }, function (st) {
      return chips('i', its.map(function (i) { return M(i.start); }), st.i, 'Choose a quadratic') + stepper('p', 'First number', st.p) + stepper('q', 'Second number', st.q);
    }, function (st) {
      var it = its[st.i], co = A.pCoeffs(A.toPoly(A.parse(it.start)), 'x'), b = Number(co[1].n), c = Number(co[0].n);
      var okM = st.p * st.q === c, okA = st.p + st.q === b;
      var h = '<p class="result">Multiply: <span class="m">' + num(st.p) + ' × ' + (st.q < 0 ? '(' + num(st.q) + ')' : st.q) + ' = ' + num(st.p * st.q) + '</span> <span class="tag ' + (okM ? 'good">matches ' : 'warn">need ') + num(c) + '</span></p>' +
        '<p class="result">Add: <span class="m">' + num(st.p) + ' + ' + (st.q < 0 ? '(' + num(st.q) + ')' : st.q) + ' = ' + num(st.p + st.q) + '</span> <span class="tag ' + (okA ? 'good">matches ' : 'warn">need ') + num(b) + '</span></p>';
      if (okM && okA) {
        h += '<p class="result">' + M(it.start) + ' = <strong>' + M(it.steps[0].to) + '</strong></p>';
        if (st.p > 0 && st.q > 0) h += '<div class="pic">' + areaSvg([{ len: 5, label: 'x' }, { len: Math.min(st.p, 6), label: String(st.p) }], [{ len: 5, label: 'x' }, { len: Math.min(st.q, 6), label: String(st.q) }], function (r, cc) { return r === 0 ? (cc === 0 ? 'x²' : (st.p === 1 ? 'x' : st.p + 'x')) : (cc === 0 ? (st.q === 1 ? 'x' : st.q + 'x') : String(st.p * st.q)); }) + '</div>';
      } else h += '<p class="note">Find two numbers that multiply to give ' + num(c) + ' and add to give ' + num(b) + '. Both tags must match.</p>';
      return h;
    }, {
      chip: function (st, k) { if (k === 'i') { st.p = 1; st.q = 1; } },
      step: function (st, d) { var k = d.dataset.k; st[k] = Math.max(-12, Math.min(12, st[k] + Number(d.dataset.d))); }
    });
  };
  E.quad = function (root) {
    var its = B.items.filter(function (i) { return i.skill === 'quad' && i.level === 1; }).slice(0, 4);
    mount(root, { i: 0, x: 0 }, function (st) {
      return chips('i', its.map(function (i) { return M(i.start); }), st.i, 'Choose an equation') + slider('x', 'Try <span class="m"><i>x</i></span> =', -10, 10, st.x);
    }, function (st) {
      var it = its[st.i], fl = A.parse(it.steps[0].to), fs = A.factorsOf(fl.a), e = { x: A.Q(st.x) };
      var v1 = A.evalAst(fs[0], e), v2 = A.evalAst(fs[1], e), pr = A.qmul(v1, v2);
      var roots = A.parse(it.steps[it.steps.length - 1].to).items.map(function (r) { return A.evalAst(r.b, {}); });
      var q = A.parse(it.start).a, zero = pr.n === 0n;
      var marks = roots.map(function (r) { return { x: r, y: A.Q(0), label: 'x = ' + qs(r) }; });
      marks.push({ x: A.Q(st.x), y: A.evalAst(q, e), label: '' });
      var lo = Math.min.apply(null, roots.map(A.qnum)), hi = Math.max.apply(null, roots.map(A.qnum));
      return '<p class="result">' + M(it.start) + ' is the same as ' + M(it.steps[0].to) + '</p>' +
        '<p class="result">When <span class="m"><i>x</i> = ' + num(st.x) + '</span>: the brackets are ' + QH(v1) + ' and ' + QH(v2) + ', so the product is ' + QH(pr) + ' ' + (zero ? '<span class="tag good">a solution</span>' : '<span class="tag">not zero</span>') + '</p>' +
        '<div class="pic">' + graph([{ ast: q, label: 'y = ' + A.toText(q) }], { xr: [Math.min(-10, lo - 2), Math.max(10, hi + 2)], ymin: -30, ymax: 60, markers: marks, label: 'Graph of the quadratic with its solutions marked' }) + '</div>' +
        '<p class="note">A product is 0 only when one of the brackets is 0. That happens at <strong>' + M(it.steps[it.steps.length - 1].to) + '</strong>, where the curve crosses the horizontal axis.</p>';
    });
  };
  E.ident = function (root) {
    var want = ['2(x + 3) = 2x + 6', '2x + 3 = 11', '(x + 3)^2 = x^2 + 9', 'x + 1 = x', '3x + 5 = 8x'];
    var its = want.map(function (w) { return B.classify.filter(function (c) { return c.start === w; })[0]; }).filter(Boolean);
    var words = { always: ['good', 'Always true', 'It is true for every value of <span class="m"><i>x</i></span>. It is an identity.'], sometimes: ['warn', 'Sometimes true', 'It is true only when '], never: ['bad', 'Never true', 'No value of <span class="m"><i>x</i></span> makes it true.'] };
    mount(root, { i: 0 }, function (st) {
      return chips('i', its.map(function (i) { return M(i.start); }), st.i, 'Choose a statement');
    }, function (st) {
      var it = its[st.i], s = A.parse(it.start), w = words[it.cls], xsv = [-3, -2, -1, 0, 1, 2, 3, 4, 5];
      var t = valueTable([{ label: 'Left side', ast: s.a }, { label: 'Right side', ast: s.b }], 'x', xsv);
      return '<p><span class="tag ' + w[0] + '">' + w[1] + '</span> ' + w[2] + (it.cls === 'sometimes' ? '<strong>' + M(it.sol) + '</strong>.' : '') + '</p>' +
        '<div class="pic">' + t + '</div><p class="note">Green columns are values where the two sides match. A table can only test a few values. The verdict above was proved for every value.</p>';
    });
  };

  /* ---------- pictures that follow the working: one drawing of the line just checked ----------
     Each is a drawing of what the learner's own line says. Grid cells come from the proved bank (BANK.grid). */
  function pretty(t) { return String(t).replace(/\^2/g, '²').replace(/\^3/g, '³').replace(/\*/g, '×').replace(/-/g, '−'); }
  function linSide(n, v) { // a side of the form ax + b with whole, non-negative a and b that fits on a pan
    var p = A.toPoly(n), vs = A.pVars(p), a = 0, b = 0, ok = true;
    if (A.pDeg(p) > 1 || vs.length > 1 || (vs.length === 1 && vs[0] !== v)) return null;
    p.forEach(function (t) { if (t.c.d !== 1n || t.c.n < 0n || t.c.n > 9999n) ok = false; else if (Object.keys(t.m).length) a = Number(t.c.n); else b = Number(t.c.n); });
    return ok && a <= 99 ? { x: a, u: b } : null;
  }
  function liveBalance(cur, v) {
    if (cur.t !== 'rel' || cur.op !== '=') return '';
    var l = linSide(cur.a, v), r = linSide(cur.b, v);
    if (!l || !r || l.x === r.x) return '';
    var s = { lx: l.x, lu: l.u, rx: r.x, ru: r.u };
    if ((s.ru - s.lu) / (s.lx - s.rx) < 0) return ''; // a bag cannot hold a negative amount
    var solved = A.balSolved(s), val = s.lx ? s.ru : s.lu;
    return '<div class="pic bal">' + balanceSvg(s, 0, val, solved) + '</div><p class="note scrollhint">Slide the picture sideways to see both pans.</p><p class="note">' + (solved
      ? 'One bag balances a weight of ' + val + '. That is what this line says.'
      : 'This line as a scale. Each bag hides the same number, <span class="m"><i>' + v + '</i></span>. Each small square weighs 1' + (Math.max(s.lu, s.ru) > 12 ? ', and a block weighs the number written on it' : '') + '. A legal move does the same thing to both pans, so the scale stays level.') + '</p>';
  }
  function gridSvg(g, reveal) {
    function side(list) { return list.map(function (t) { return { len: /[a-z]/.test(t) ? 5 : 3, label: pretty(t) }; }); }
    function cell(r, c) {
      var a = g.rows[r], b = g.cols[c], f = B.grid && (B.grid[a + ' * ' + b] || B.grid[b + ' * ' + a]);
      return reveal && f ? pretty(f.b) : pretty(a) + ' × ' + pretty(b);
    }
    var said = 'Multiplication grid. Rows: ' + g.rows.map(pretty).join(', ') + '. Columns: ' + g.cols.map(pretty).join(', ') + '. Cells, row by row: ' +
      g.rows.map(function (x, r) { return g.cols.map(function (y, c) { return cell(r, c); }).join(', '); }).join('; ') + '.';
    return areaSvg(side(g.cols), side(g.rows), cell, said);
  }
  function liveGrid(start, cur, kind) {
    var gs, reveal, note;
    if (kind === 'solve') {
      if (cur.t !== 'rel' || cur.op !== '=') return '';
      var za = A.toPoly(cur.a).size === 0, zb = A.toPoly(cur.b).size === 0;
      if (za === zb) return '';
      var side = za ? cur.b : cur.a;
      if (A.signedTerms(side, 1).length !== 1) return ''; // only when that side is one product and nothing else
      gs = A.gridOf(side).filter(function (g) { return g.rows.length > 1; });
      if (gs.length !== 1) return '';
      reveal = true; note = 'The factorised side as a multiplication grid. Each cell is its row times its column, and together the cells make that side.';
    } else {
      gs = A.gridOf(start);
      if (!gs.length || gs.length > 2) return '';
      reveal = cur !== start && A.brackets(cur) === 0;
      note = reveal ? 'Each cell is its row times its column. Together the cells are what the brackets multiply out to.'
        : 'A multiplication grid for the brackets. Each cell is its row times its column. Work out each cell: together the cells are what the brackets become.';
    }
    return '<div class="pic grids">' + gs.map(function (g) { return gridSvg(g, reveal); }).join('') + '</div><p class="note">' + note + '</p>';
  }
  function liveTiles(cur) { // like terms as pieces: big squares for x², bars for x, small squares for 1
    var ts = A.signedTerms(cur, 1), gs = [], total = 0, letters = {}, i;
    for (i = 0; i < ts.length; i++) {
      var info = A.monomialInfo(ts[i].node); if (!info || info.coef.d !== 1n || info.coef.n < 0n || info.coef.n > 12n) return '';
      var m = /^([a-z])\^([12])$/.exec(info.key), kind = info.key === '' ? 'u' : m ? (m[2] === '2' ? 'q' : 'b') : null;
      if (!kind) return '';
      if (m) letters[m[1]] = 1;
      gs.push({ n: Number(info.coef.n), kind: kind, v: m ? m[1] : '', neg: ts[i].sign < 0 }); total += Number(info.coef.n);
    }
    var names = Object.keys(letters).sort();
    if (!gs.length || gs.length > 8 || total > 44 || names.length > 2) return '';
    var W = 520, x = 8, y = 6, rowH = 74, s = '', size = { u: [11, 11], b: [11, 40], q: [40, 40] };
    gs.forEach(function (g, gi) {
      var w = size[g.kind][0], h = size[g.kind][1], gw = g.n * (w + 4) + 26;
      if (x + gw > W && x > 8) { x = 8; y += rowH; }
      var name = g.kind === 'u' ? String(g.n) : (g.n === 1 ? '' : g.n) + g.v + (g.kind === 'q' ? '²' : ''); // what this group is, written under it
      s += '<text x="' + (x + 18 + (g.n * (w + 4) - 4) / 2) + '" y="' + (y + 62) + '" font-size="14" text-anchor="middle" class="mt">' + name + '</text>';
      if (gi > 0 || g.neg) s += '<text x="' + (x + 6) + '" y="' + (y + 28) + '" font-size="18" text-anchor="middle" class="mt">' + (g.neg ? '−' : '+') + '</text>';
      x += 18;
      var col = g.kind === 'u' ? 'var(--ink)' : names.indexOf(g.v) === 0 ? 'var(--accent)' : 'var(--margin)';
      for (var k = 0; k < g.n; k++) {
        s += '<rect x="' + x + '" y="' + (y + 44 - h) + '" width="' + w + '" height="' + h + '" rx="2" ' + (g.neg ? 'fill="none" stroke-dasharray="3 2"' : 'fill="color-mix(in srgb, ' + col + ' ' + (g.kind === 'u' ? '18%' : '55%') + ', var(--sheet))"') + ' stroke="' + col + '" stroke-width="1.5"/>';
        x += w + 4;
      }
      x += 8;
    });
    function has(kind) { return gs.some(function (g) { return g.kind === kind; }); }
    var key = [];
    if (has('b')) key.push('each bar is one of a letter');
    if (has('q')) key.push('each big square is a letter squared');
    if (has('u')) key.push('each small square is 1');
    var said = 'The terms of this line as pieces: ' + gs.map(function (g, i) { return (g.neg ? 'take away ' : i ? 'add ' : '') + g.n + ' ' + (g.kind === 'u' ? 'ones' : g.kind === 'q' ? g.v + ' squared' : g.v); }).join(', ');
    return '<div class="pic">' + svg(W, y + rowH, s, said) + '</div><p class="note">This line as pieces: ' + key.join(', ') + '. The label under each group says what it is.' +
      (gs.some(function (g) { return g.neg; }) ? ' Dashed pieces are being taken away.' : '') + ' Only groups of the same kind, with the same letter, can be counted together.</p>';
  }
  function live(it, task, start, cur) {
    try {
      if (it.kind === 'solve') return liveBalance(cur, task.v) || liveGrid(start, cur, 'solve');
      if (it.kind === 'expand') return liveGrid(start, cur, 'expand');
      if (it.kind === 'simplify') return liveTiles(cur);
    } catch (e) { if (!e.isAlg) throw e; }
    return '';
  }

  window.Pics = { live: live, numberLine: numberLine, valueTable: valueTable, truthTable: truthTable, graph: graph, areaSvg: areaSvg, explore: E, M: M, esc: esc, num: num, qs: qs };
})();
