/* Stepwise checking engine.
   Exact arithmetic only (BigInt rationals). No floating point is used in any verdict.
   Verdicts: 'proved' | 'refuted' (always with an exact witness) | 'unknown' (fail closed). */
(function (root, factory) {
  if (typeof module === 'object' && module.exports) module.exports = factory();
  else root.Algebra = factory();
})(typeof self !== 'undefined' ? self : this, function () {
  'use strict';

  /* ---------- errors ---------- */
  function AlgError(kind, message) {
    var e = new Error(message);
    e.kind = kind; // 'parse' | 'cant' | 'div0' | 'fault'
    e.isAlg = true;
    return e;
  }

  /* ---------- exact rationals ---------- */
  function babs(a) { return a < 0n ? -a : a; }
  function bgcd(a, b) { a = babs(a); b = babs(b); while (b) { var t = a % b; a = b; b = t; } return a; }
  function Q(n, d) {
    n = BigInt(n); d = d === undefined ? 1n : BigInt(d);
    if (d === 0n) throw AlgError('div0', 'Division by zero.');
    if (d < 0n) { n = -n; d = -d; }
    var g = bgcd(n, d); if (g === 0n) g = 1n;
    return { n: n / g, d: d / g };
  }
  var Q0 = Q(0), Q1 = Q(1);
  function qadd(a, b) { return Q(a.n * b.d + b.n * a.d, a.d * b.d); }
  function qsub(a, b) { return Q(a.n * b.d - b.n * a.d, a.d * b.d); }
  function qmul(a, b) { return Q(a.n * b.n, a.d * b.d); }
  function qdiv(a, b) { if (b.n === 0n) throw AlgError('div0', 'Division by zero.'); return Q(a.n * b.d, a.d * b.n); }
  function qneg(a) { return { n: -a.n, d: a.d }; }
  function qcmp(a, b) { var l = a.n * b.d, r = b.n * a.d; return l < r ? -1 : l > r ? 1 : 0; }
  function qeq(a, b) { return a.n === b.n && a.d === b.d; }
  function qsign(a) { return a.n < 0n ? -1 : a.n > 0n ? 1 : 0; }
  function qisInt(a) { return a.d === 1n; }
  function qpow(a, k) { var r = Q1; for (var i = 0; i < k; i++) r = qmul(r, a); return r; }
  function qstr(a) { return a.d === 1n ? a.n.toString() : a.n.toString() + '/' + a.d.toString(); }
  function qnum(a) { return Number(a.n) / Number(a.d); } // drawing only, never for verdicts
  function qparse(s) { // "3", "-3", "3/4", "2.5"
    s = String(s).trim();
    var m = /^(-?)(\d+)(?:\.(\d+))?(?:\/(\d+))?$/.exec(s);
    if (!m) throw AlgError('parse', 'Not a number: ' + s);
    var n = BigInt(m[2] + (m[3] || '')), d = m[3] ? 10n ** BigInt(m[3].length) : 1n;
    if (m[4]) d = d * BigInt(m[4]);
    return Q(m[1] ? -n : n, d);
  }

  /* ---------- tokenizer ---------- */
  var SUPERS = { '⁰': '0', '¹': '1', '²': '2', '³': '3', '⁴': '4', '⁵': '5', '⁶': '6', '⁷': '7', '⁸': '8', '⁹': '9' };
  function tokenize(text) {
    var s = String(text)
      .replace(/[−–—]/g, '-').replace(/[×·∗⋅]/g, '*').replace(/÷/g, '/')
      .replace(/≤/g, '<=').replace(/≥/g, '>=')
      .replace(/[⁰¹²³⁴⁵⁶⁷⁸⁹]+/g, function (m) { return '^' + m.split('').map(function (c) { return SUPERS[c]; }).join(''); });
    var toks = [], i = 0;
    while (i < s.length) {
      var c = s[i];
      if (/\s/.test(c)) { i++; continue; }
      if (/\d/.test(c)) {
        var j = i; while (j < s.length && /\d/.test(s[j])) j++;
        var txt = s.slice(i, j);
        if (s[j] === '.') {
          var k = j + 1; while (k < s.length && /\d/.test(s[k])) k++;
          if (k === j + 1) throw AlgError('parse', 'A decimal needs digits after the point.');
          txt = s.slice(i, k); j = k;
        }
        if (txt.length > 12) throw AlgError('parse', 'That number is too long for me to check.');
        toks.push({ t: 'num', v: qparse(txt), text: txt }); i = j; continue;
      }
      if (c === '.') throw AlgError('parse', 'Write a digit before the decimal point, like 0.5.');
      if (/[A-Za-z]/.test(c)) {
        var j2 = i; while (j2 < s.length && /[A-Za-z]/.test(s[j2])) j2++;
        var run = s.slice(i, j2), low = run.toLowerCase();
        if (low === 'or' || low === 'and') toks.push({ t: 'kw', v: low });
        else for (var q = 0; q < run.length; q++) toks.push({ t: 'var', name: run[q] });
        i = j2; continue;
      }
      if (c === '<' || c === '>') {
        if (s[i + 1] === '=') { toks.push({ t: 'rel', v: c + '=' }); i += 2; } else { toks.push({ t: 'rel', v: c }); i++; }
        continue;
      }
      if (c === '=') {
        if (s[i + 1] === '=' ) throw AlgError('parse', 'Use a single = sign.');
        if (s[i + 1] === '<' || s[i + 1] === '>') throw AlgError('parse', 'Write <= or >= with the = second.');
        toks.push({ t: 'rel', v: '=' }); i++; continue;
      }
      if ('+-*/^'.indexOf(c) >= 0) { toks.push({ t: 'op', v: c }); i++; continue; }
      if (c === '(' || c === '[') { toks.push({ t: '(' }); i++; continue; }
      if (c === ')' || c === ']') { toks.push({ t: ')' }); i++; continue; }
      if (c === ',') throw AlgError('parse', 'Use the word "or" between answers, like x = 2 or x = 3.');
      throw AlgError('parse', 'I do not understand the symbol "' + c + '".');
    }
    return toks;
  }

  /* ---------- parser ---------- */
  var MAX_POW = 12;
  function parse(text, opts) {
    opts = opts || {};
    var toks = tokenize(text), p = 0;
    if (!toks.length) throw AlgError('parse', 'Type a line first.');
    var allowed = opts.vars || null;
    function peek() { return toks[p]; }
    function isOp(v) { var t = toks[p]; return t && t.t === 'op' && t.v === v; }
    function atomStart(t) { return t && (t.t === 'var' || t.t === '('); }

    function atom() {
      var t = toks[p];
      if (!t) throw AlgError('parse', 'The line stops too early.');
      if (t.t === 'num') { p++; return { t: 'num', v: t.v, text: t.text }; }
      if (t.t === 'var') {
        if (allowed && allowed.indexOf(t.name) < 0)
          throw AlgError('parse', 'This question uses the letter' + (allowed.length > 1 ? 's ' : ' ') + allowed.join(', ') + ', not ' + t.name + '.');
        p++; return { t: 'var', name: t.name };
      }
      if (t.t === '(') {
        p++; var e = expr();
        if (!toks[p] || toks[p].t !== ')') throw AlgError('parse', 'A bracket is opened but not closed.');
        p++; return { t: 'grp', a: e };
      }
      if (t.t === ')') throw AlgError('parse', 'There is a closing bracket with no opening bracket.');
      if (t.t === 'op') throw AlgError('parse', 'Something is missing next to the ' + t.v + ' sign.');
      if (t.t === 'rel') throw AlgError('parse', 'Something is missing next to the ' + t.v + ' sign.');
      throw AlgError('parse', 'I cannot read that line.');
    }
    function power() {
      var base = atom();
      if (isOp('^')) {
        p++; var t = toks[p];
        if (!t || t.t !== 'num' || !qisInt(t.v) || t.text.indexOf('.') >= 0)
          throw AlgError('parse', 'A power must be a whole number, like x^2.');
        var n = Number(t.v.n);
        if (n > MAX_POW) throw AlgError('parse', 'That power is too big for me to check.');
        p++;
        if (isOp('^')) throw AlgError('parse', 'Use brackets to show which power comes first.');
        return { t: 'pow', a: base, n: n };
      }
      return base;
    }
    function unary() {
      if (isOp('-')) { p++; return { t: 'neg', a: unary() }; }
      if (isOp('+')) { p++; return unary(); }
      return power();
    }
    function term() {
      // a leading minus applies to the whole product: -3x means -(3x)
      if (isOp('-')) { p++; return { t: 'neg', a: term() }; }
      if (isOp('+')) { p++; return term(); }
      var left = power(), afterDiv = false;
      for (;;) {
        var t = toks[p];
        if (isOp('*')) { p++; left = { t: 'mul', a: left, b: unary(), imp: false }; afterDiv = false; }
        else if (isOp('/')) {
          if (afterDiv) throw AlgError('parse', 'Use brackets to show which division comes first.');
          p++; left = { t: 'div', a: left, b: unary() }; afterDiv = true;
        }
        else if (atomStart(t)) {
          if (afterDiv) throw AlgError('parse', 'Use brackets after a division, like (1/2)x or 1/(2x).');
          left = { t: 'mul', a: left, b: power(), imp: true };
        }
        else if (t && t.t === 'num') {
          throw AlgError('parse', 'Put a sign between the numbers, or write the number first, like 2x.');
        }
        else break;
      }
      return left;
    }
    function expr() {
      var left = term();
      for (;;) {
        if (isOp('+')) { p++; left = { t: 'add', a: left, b: term() }; }
        else if (isOp('-')) { p++; left = { t: 'sub', a: left, b: term() }; }
        else break;
      }
      return left;
    }
    function relation() {
      var a = expr(), t = toks[p];
      if (!t || t.t !== 'rel') return a;
      p++;
      var b = expr();
      if (toks[p] && toks[p].t === 'rel') throw AlgError('parse', 'Write one = or inequality sign per part.');
      return { t: 'rel', op: t.v, a: a, b: b };
    }
    function conj() {
      var items = [relation()];
      while (toks[p] && toks[p].t === 'kw' && toks[p].v === 'and') { p++; items.push(relation()); }
      return items.length === 1 ? items[0] : { t: 'and', items: items };
    }
    function stmt() {
      var items = [conj()];
      while (toks[p] && toks[p].t === 'kw' && toks[p].v === 'or') { p++; items.push(conj()); }
      return items.length === 1 ? items[0] : { t: 'or', items: items };
    }
    var res = stmt();
    if (p < toks.length) {
      var x = toks[p];
      if (x.t === ')') throw AlgError('parse', 'There is a closing bracket with no opening bracket.');
      throw AlgError('parse', 'I cannot read the end of that line.');
    }
    // a joined statement must be made only of relations
    (function chk(n, top) {
      if (n.t === 'or' || n.t === 'and') n.items.forEach(function (m) {
        if (m.t !== 'rel' && m.t !== 'or' && m.t !== 'and')
          throw AlgError('parse', 'Each part needs its own = sign, like x = 2 or x = 3.');
        chk(m, false);
      });
    })(res, true);
    return strip(res);
  }
  // remove grouping nodes (brackets are implied by the tree) but remember them for form checks
  function strip(n) {
    switch (n.t) {
      case 'grp': var inner = strip(n.a); inner = Object.assign({}, inner); inner.br = true; return inner;
      case 'num': case 'var': return n;
      case 'neg': return { t: 'neg', a: strip(n.a) };
      case 'pow': return { t: 'pow', a: strip(n.a), n: n.n };
      case 'add': case 'sub': case 'div': return { t: n.t, a: strip(n.a), b: strip(n.b) };
      case 'mul': return { t: 'mul', a: strip(n.a), b: strip(n.b), imp: n.imp };
      case 'rel': return { t: 'rel', op: n.op, a: strip(n.a), b: strip(n.b) };
      case 'or': case 'and': return { t: n.t, items: n.items.map(strip) };
    }
    throw AlgError('fault', 'bad node');
  }
  function isStatement(n) { return n.t === 'rel' || n.t === 'or' || n.t === 'and'; }

  /* ---------- printing ---------- */
  // precedence: add/sub 1, neg 2, mul/div 3, pow 4, atom 5
  function prec(n) { return n.t === 'add' || n.t === 'sub' ? 1 : n.t === 'neg' ? 2 : n.t === 'mul' || n.t === 'div' ? 3 : n.t === 'pow' ? 4 : 5; }
  function numText(n) { return n.text !== undefined ? n.text : qstr(n.v); }
  function toText(n) {
    function w(m, need) { var s = toText(m); return need ? '(' + s + ')' : s; }
    switch (n.t) {
      case 'num': return n.v.d === 1n || n.text !== undefined ? numText(n) : '(' + qstr(n.v) + ')';
      case 'var': return n.name;
      case 'add': return w(n.a, false) + ' + ' + w(n.b, prec(n.b) <= 2);
      case 'sub': return w(n.a, false) + ' - ' + w(n.b, prec(n.b) <= 2);
      case 'neg': return '-' + w(n.a, prec(n.a) <= 2);
      case 'mul':
        var nb = prec(n.b) <= 3;
        var juxt = n.imp === true && (nb || !(n.b.t === 'num' || (n.b.t === 'pow' && n.b.a.t === 'num')));
        return w(n.a, prec(n.a) < 3 || n.a.t === 'div') + (juxt ? '' : '*') + w(n.b, nb);
      case 'div': return w(n.a, prec(n.a) < 3 || n.a.t === 'div') + '/' + w(n.b, prec(n.b) <= 3);
      case 'pow': return w(n.a, prec(n.a) < 5) + '^' + n.n;
      case 'rel': return toText(n.a) + ' ' + n.op + ' ' + toText(n.b);
      case 'or': return n.items.map(toText).join(' or ');
      case 'and': return n.items.map(toText).join(' and ');
    }
    throw AlgError('fault', 'bad node');
  }
  var REL_HTML = { '=': '=', '<': '&lt;', '>': '&gt;', '<=': '≤', '>=': '≥' };
  function startsWithDigit(n) {
    switch (n.t) {
      case 'num': return true;
      case 'mul': case 'div': case 'add': case 'sub': return false; // these get brackets or are checked by caller
      case 'pow': return n.a.t === 'num';
      default: return false;
    }
  }
  function leftmostIsDigit(n) { // for a right operand written without brackets
    if (n.t === 'num') return true;
    if (n.t === 'pow') return n.a.t === 'num';
    return false;
  }
  function toHTML(n) {
    function w(m, need) { var s = toHTML(m); return need ? '(' + s + ')' : s; }
    switch (n.t) {
      case 'num': return n.v.d === 1n || n.text !== undefined ? numText(n) : '<span class="fr"><span>' + n.v.n + '</span><span>' + n.v.d + '</span></span>';
      case 'var': return '<i>' + n.name + '</i>';
      case 'add': return w(n.a, false) + ' + ' + w(n.b, prec(n.b) <= 2);
      case 'sub': return w(n.a, false) + ' − ' + w(n.b, prec(n.b) <= 2);
      case 'neg': return '−' + w(n.a, prec(n.a) <= 2);
      case 'mul':
        var L = w(n.a, prec(n.a) < 3 || n.a.t === 'div');
        var needB = prec(n.b) <= 3;
        var R = w(n.b, needB);
        var times = n.imp === false || (!needB && leftmostIsDigit(n.b));
        return L + (times ? ' × ' : '') + R;
      case 'div': return '<span class="fr"><span>' + toHTML(n.a) + '</span><span>' + toHTML(n.b) + '</span></span>';
      case 'pow': return w(n.a, prec(n.a) < 5) + '<sup>' + n.n + '</sup>';
      case 'rel': return toHTML(n.a) + ' ' + REL_HTML[n.op] + ' ' + toHTML(n.b);
      case 'or': return n.items.map(toHTML).join(' <span class="kw">or</span> ');
      case 'and': return n.items.map(toHTML).join(' <span class="kw">and</span> ');
    }
    throw AlgError('fault', 'bad node');
  }
  function qHTML(a) {
    var neg = a.n < 0n, n = babs(a.n);
    var body = a.d === 1n ? n.toString() : '<span class="fr"><span>' + n + '</span><span>' + a.d + '</span></span>';
    return (neg ? '−' : '') + body;
  }

  /* ---------- polynomials over Q: Map key -> {c, m} ---------- */
  function mkey(m) { return Object.keys(m).sort().map(function (v) { return v + '^' + m[v]; }).join('*'); }
  function pConst(c) { var p = new Map(); if (c.n !== 0n) p.set('', { c: c, m: {} }); return p; }
  function pVar(name) { var p = new Map(), m = {}; m[name] = 1; p.set(mkey(m), { c: Q1, m: m }); return p; }
  function pAdd(a, b, sign) {
    var r = new Map(a);
    b.forEach(function (t, k) {
      var c = sign < 0 ? qneg(t.c) : t.c, e = r.get(k);
      var s = e ? qadd(e.c, c) : c;
      if (s.n === 0n) r.delete(k); else r.set(k, { c: s, m: t.m });
    });
    return r;
  }
  function pMul(a, b) {
    var r = new Map();
    a.forEach(function (x) {
      b.forEach(function (y) {
        var m = Object.assign({}, x.m);
        for (var v in y.m) m[v] = (m[v] || 0) + y.m[v];
        var k = mkey(m), c = qmul(x.c, y.c), e = r.get(k);
        var s = e ? qadd(e.c, c) : c;
        if (s.n === 0n) r.delete(k); else r.set(k, { c: s, m: m });
      });
    });
    return r;
  }
  function pScale(a, c) { return pMul(a, pConst(c)); }
  function pPow(a, n) { var r = pConst(Q1); for (var i = 0; i < n; i++) r = pMul(r, a); return r; }
  function pIsZero(a) { return a.size === 0; }
  function pEq(a, b) {
    if (a.size !== b.size) return false;
    var ok = true;
    a.forEach(function (t, k) { var e = b.get(k); if (!e || !qeq(e.c, t.c)) ok = false; });
    return ok;
  }
  function pIsConst(a) { return a.size === 0 || (a.size === 1 && a.has('')); }
  function pConstVal(a) { return a.size === 0 ? Q0 : a.get('').c; }
  function pVars(a) { var s = {}; a.forEach(function (t) { for (var v in t.m) s[v] = 1; }); return Object.keys(s).sort(); }
  function pDeg(a) { var d = 0; a.forEach(function (t) { var s = 0; for (var v in t.m) s += t.m[v]; if (s > d) d = s; }); return d; }
  function toPoly(n) {
    switch (n.t) {
      case 'num': return pConst(n.v);
      case 'var': return pVar(n.name);
      case 'add': return pAdd(toPoly(n.a), toPoly(n.b), 1);
      case 'sub': return pAdd(toPoly(n.a), toPoly(n.b), -1);
      case 'neg': return pScale(toPoly(n.a), Q(-1));
      case 'mul': return pMul(toPoly(n.a), toPoly(n.b));
      case 'pow': return pPow(toPoly(n.a), n.n);
      case 'div':
        var b = toPoly(n.b);
        if (!pIsConst(b)) throw AlgError('cant', 'I cannot check dividing by a letter yet.');
        var c = pConstVal(b);
        if (c.n === 0n) throw AlgError('div0', 'You cannot divide by 0.');
        return pScale(toPoly(n.a), qdiv(Q1, c));
    }
    throw AlgError('cant', 'That is not an expression.');
  }
  // coefficients of a one-letter polynomial, lowest power first
  function pCoeffs(a, v) {
    var out = [];
    a.forEach(function (t) {
      var d = 0;
      for (var k in t.m) { if (k !== v) throw AlgError('cant', 'I can only check this with one letter.'); d = t.m[k]; }
      while (out.length <= d) out.push(Q0);
      out[d] = t.c;
    });
    if (!out.length) out.push(Q0);
    return out;
  }
  // canonical tree for a polynomial: highest power first
  function polyToAst(a) {
    var terms = []; a.forEach(function (t) { terms.push(t); });
    if (!terms.length) return { t: 'num', v: Q0 };
    function deg(t) { var s = 0; for (var v in t.m) s += t.m[v]; return s; }
    terms.sort(function (x, y) { var d = deg(y) - deg(x); if (d) return d; var kx = mkey(x.m), ky = mkey(y.m); return kx < ky ? -1 : kx > ky ? 1 : 0; });
    function mono(t) { // absolute value of the term
      var c = { n: babs(t.c.n), d: t.c.d }, node = null;
      Object.keys(t.m).sort().forEach(function (v) {
        var f = t.m[v] === 1 ? { t: 'var', name: v } : { t: 'pow', a: { t: 'var', name: v }, n: t.m[v] };
        node = node ? { t: 'mul', a: node, b: f, imp: true } : f;
      });
      if (!node) return numNode(c);
      if (qeq(c, Q1)) return node;
      if (c.d === 1n) return { t: 'mul', a: numNode(c), b: node, imp: true };
      var top = c.n === 1n ? node : { t: 'mul', a: { t: 'num', v: Q(c.n) }, b: node, imp: true };
      return { t: 'div', a: top, b: { t: 'num', v: Q(c.d) } };
    }
    function numNode(c) { return c.d === 1n ? { t: 'num', v: c } : { t: 'div', a: { t: 'num', v: Q(c.n) }, b: { t: 'num', v: Q(c.d) } }; }
    var res = null;
    terms.forEach(function (t) {
      var m = mono(t), negv = t.c.n < 0n;
      if (!res) res = negv ? { t: 'neg', a: m } : m;
      else res = { t: negv ? 'sub' : 'add', a: res, b: m };
    });
    return res;
  }

  /* ---------- direct exact evaluation (independent of the polynomial code) ---------- */
  function evalAst(n, env) {
    switch (n.t) {
      case 'num': return n.v;
      case 'var':
        if (!env || !env[n.name]) throw AlgError('cant', 'No value for ' + n.name + '.');
        return env[n.name];
      case 'add': return qadd(evalAst(n.a, env), evalAst(n.b, env));
      case 'sub': return qsub(evalAst(n.a, env), evalAst(n.b, env));
      case 'neg': return qneg(evalAst(n.a, env));
      case 'mul': return qmul(evalAst(n.a, env), evalAst(n.b, env));
      case 'div': return qdiv(evalAst(n.a, env), evalAst(n.b, env));
      case 'pow': return qpow(evalAst(n.a, env), n.n);
    }
    throw AlgError('cant', 'That is not an expression.');
  }
  function evalStatement(s, env) {
    if (s.t === 'rel') {
      var c = qcmp(evalAst(s.a, env), evalAst(s.b, env));
      switch (s.op) {
        case '=': return c === 0; case '<': return c < 0; case '>': return c > 0;
        case '<=': return c <= 0; case '>=': return c >= 0;
      }
      throw AlgError('fault', 'bad relation');
    }
    if (s.t === 'or') return s.items.some(function (m) { return evalStatement(m, env); });
    if (s.t === 'and') return s.items.every(function (m) { return evalStatement(m, env); });
    throw AlgError('cant', 'That is not a statement.');
  }
  function astVars(n, acc) {
    acc = acc || {};
    if (n.t === 'var') acc[n.name] = 1;
    else if (n.items) n.items.forEach(function (m) { astVars(m, acc); });
    else { if (n.a) astVars(n.a, acc); if (n.b) astVars(n.b, acc); }
    return acc;
  }
  function degBound(n) { // an upper bound on the total degree, read from the tree
    switch (n.t) {
      case 'num': return 0; case 'var': return 1;
      case 'add': case 'sub': return Math.max(degBound(n.a), degBound(n.b));
      case 'neg': return degBound(n.a);
      case 'mul': return degBound(n.a) + degBound(n.b);
      case 'div': return degBound(n.a);
      case 'pow': return degBound(n.a) * n.n;
    }
    throw AlgError('cant', 'That is not an expression.');
  }

  /* ---------- identities: are two expressions equal for every value? ---------- */
  var NICE = [2, 3, 1, 4, 5, -1, -2, 0, 6, 7, -3, 8, 9, 10, -4, -5];
  function niceRank(v) { var i = NICE.indexOf(v); return i < 0 ? 100 + Math.abs(v) : i; }
  function identity(a, b) {
    if (isStatement(a) || isStatement(b)) return { verdict: 'unknown', why: 'These are not both expressions.' };
    var pa, pb;
    try { pa = toPoly(a); pb = toPoly(b); }
    catch (e) { if (e.isAlg) return { verdict: 'unknown', why: e.message, kind: e.kind }; throw e; }
    var same = pEq(pa, pb);
    var vs = Object.keys(astVars(b, astVars(a))).sort();
    var d = Math.max(degBound(a), degBound(b));
    if (vs.length > 3 || Math.pow(d + 1, vs.length) > 20000) return { verdict: 'unknown', why: 'That step is too big for me to check. Split it into smaller steps.' };
    // grid {0..d}^n: a polynomial of degree <= d in each letter that vanishes on it is zero
    var vals = []; for (var i = 0; i <= d; i++) vals.push(i);
    vals.sort(function (x, y) { return niceRank(x) - niceRank(y); });
    var witness = null, count = 0;
    (function rec(k, env) {
      if (witness) return;
      if (k === vs.length) {
        count++;
        var l = evalAst(a, env), r = evalAst(b, env);
        if (!qeq(l, r)) witness = { env: Object.assign({}, env), left: l, right: r };
        return;
      }
      for (var j = 0; j < vals.length && !witness; j++) { env[vs[k]] = Q(vals[j]); rec(k + 1, env); }
    })(0, {});
    if (same && !witness) return { verdict: 'proved' };
    if (!same && witness) return { verdict: 'refuted', witness: witness };
    return { verdict: 'unknown', why: 'My two checks disagree, so I will not give a verdict.', kind: 'fault' };
  }

  /* ---------- one-letter statements: exact solution sets ---------- */
  function divisors(n) { // n > 0 BigInt
    var out = [], i = 1n;
    for (; i * i <= n; i++) if (n % i === 0n) { out.push(i); if (i * i !== n) out.push(n / i); }
    return out;
  }
  function horner(c, x) { var r = Q0; for (var i = c.length - 1; i >= 0; i--) r = qadd(qmul(r, x), c[i]); return r; }
  function synth(c, r) { // divide by (x - r); c lowest first; assumes r is a root
    var n = c.length - 1, out = new Array(n), carry = Q0;
    for (var i = n; i >= 1; i--) { carry = qadd(c[i], qmul(carry, r)); out[i - 1] = carry; }
    return out;
  }
  // all real roots of a one-letter polynomial, if they are all rational; otherwise throws 'cant'
  function realRoots(coeffs) {
    var c = coeffs.slice();
    while (c.length > 1 && c[c.length - 1].n === 0n) c.pop();
    if (c.length === 1) return { roots: [], constant: c[0] };
    var orig = c.slice();
    var l = 1n; c.forEach(function (q) { l = l * q.d / bgcd(l, q.d); });
    var ints = c.map(function (q) { return q.n * (l / q.d); });
    var roots = [];
    var cur = ints.map(function (z) { return Q(z); });
    while (cur.length > 1 && cur[0].n === 0n) { roots.push(Q0); cur.shift(); }
    if (cur.length > 1) {
      var a0 = babs(cur[0].n * 1n), an = babs(cur[cur.length - 1].n);
      // cur has integer coefficients here
      var LIM = 10000000n;
      if (a0 > LIM || an > LIM) throw AlgError('cant', 'Those numbers are too big for me to check exactly.');
      var ps = divisors(a0), qs = divisors(an), seen = {};
      for (var i = 0; i < ps.length; i++) for (var j = 0; j < qs.length; j++) for (var sgn = 1; sgn >= -1; sgn -= 2) {
        var cand = Q(sgn > 0 ? ps[i] : -ps[i], qs[j]), key = qstr(cand);
        if (seen[key]) continue; seen[key] = 1;
        while (cur.length > 1 && horner(cur, cand).n === 0n) { roots.push(cand); cur = synth(cur, cand); }
      }
    }
    // what is left must have no real roots
    var deg = cur.length - 1;
    if (deg === 2) {
      var disc = qsub(qmul(cur[1], cur[1]), qmul(Q(4), qmul(cur[2], cur[0])));
      if (qsign(disc) >= 0) throw AlgError('cant', 'This has solutions that are not whole numbers or fractions. I cannot check those yet.');
    } else if (deg !== 0) {
      throw AlgError('cant', 'I cannot find every solution of this exactly yet.');
    }
    // certificate: multiply the factors back and compare with the original
    var prod = cur.slice();
    roots.forEach(function (r) {
      var next = new Array(prod.length + 1).fill(Q0);
      for (var k = 0; k < prod.length; k++) { next[k + 1] = qadd(next[k + 1], prod[k]); next[k] = qsub(next[k], qmul(prod[k], r)); }
      prod = next;
    });
    var scale = qdiv(orig[orig.length - 1], prod[prod.length - 1]);
    if (prod.length !== orig.length) throw AlgError('fault', 'root check failed');
    for (var m = 0; m < orig.length; m++) if (!qeq(qmul(prod[m], scale), orig[m])) throw AlgError('fault', 'root check failed');
    var uniq = [];
    roots.sort(qcmp).forEach(function (r) { if (!uniq.length || !qeq(uniq[uniq.length - 1], r)) uniq.push(r); });
    return { roots: uniq, constant: null };
  }
  function relations(s, acc) {
    acc = acc || [];
    if (s.t === 'rel') acc.push(s); else if (s.items) s.items.forEach(function (m) { relations(m, acc); });
    else throw AlgError('cant', 'That is not a statement.');
    return acc;
  }
  function criticalPoints(stmts, v) {
    var pts = [];
    stmts.forEach(function (s) {
      relations(s).forEach(function (r) {
        var p = pAdd(toPoly(r.a), toPoly(r.b), -1);
        var vs = pVars(p);
        if (vs.length > 1 || (vs.length === 1 && vs[0] !== v)) throw AlgError('cant', 'I can only check this with the letter ' + v + '.');
        realRoots(pCoeffs(p, v)).roots.forEach(function (x) { pts.push(x); });
      });
    });
    pts.sort(qcmp);
    var u = []; pts.forEach(function (x) { if (!u.length || !qeq(u[u.length - 1], x)) u.push(x); });
    return u;
  }
  // test points: every critical point and one point in every gap between and beyond them
  function testPoints(crit) {
    if (!crit.length) return [{ x: Q0, gap: true }];
    var out = [{ x: qsub(crit[0], Q1), gap: true }];
    for (var i = 0; i < crit.length; i++) {
      out.push({ x: crit[i], gap: false });
      out.push({ x: i + 1 < crit.length ? qdiv(qadd(crit[i], crit[i + 1]), Q(2)) : qadd(crit[i], Q1), gap: true });
    }
    return out;
  }
  function envOf(v, x) { var e = {}; e[v] = x; return e; }
  // exact description of where a statement is true
  function solutionSet(s, v) {
    var crit = criticalPoints([s], v), tp = testPoints(crit);
    return { crit: crit, pieces: tp.map(function (t) { return { x: t.x, gap: t.gap, on: evalStatement(s, envOf(v, t.x)) }; }) };
  }
  function classify(s, v) {
    var set = solutionSet(s, v);
    var all = set.pieces.every(function (p) { return p.on; }), none = set.pieces.every(function (p) { return !p.on; });
    return all ? 'always' : none ? 'never' : 'sometimes';
  }
  function compareStatements(s1, s2, v) {
    try {
      if (!isStatement(s1) || !isStatement(s2)) return { verdict: 'unknown', why: 'I need an equation or inequality on each line.' };
      var crit = criticalPoints([s1, s2], v), tp = testPoints(crit);
      var diffs = [];
      tp.forEach(function (t) {
        var e = envOf(v, t.x), a = evalStatement(s1, e), b = evalStatement(s2, e);
        if (a !== b) diffs.push({ x: t.x, first: a, second: b });
      });
      // independent safety net: whole numbers from -15 to 15
      var sample = [];
      for (var i = -15; i <= 15; i++) {
        var e2 = envOf(v, Q(i)), a2 = evalStatement(s1, e2), b2 = evalStatement(s2, e2);
        if (a2 !== b2) sample.push({ x: Q(i), first: a2, second: b2 });
      }
      if (!diffs.length && !sample.length) return { verdict: 'proved' };
      if (!diffs.length && sample.length) return { verdict: 'unknown', why: 'My two checks disagree, so I will not give a verdict.', kind: 'fault' };
      var all = diffs.concat(sample);
      all.sort(function (p, q) {
        var pi = qisInt(p.x) ? 0 : 1, qi = qisInt(q.x) ? 0 : 1;
        if (pi !== qi) return pi - qi;
        var ap = { n: babs(p.x.n), d: p.x.d }, aq = { n: babs(q.x.n), d: q.x.d };
        return qcmp(ap, aq) || qcmp(q.x, p.x);
      });
      return { verdict: 'refuted', witness: all[0] };
    } catch (e) {
      if (e.isAlg) return { verdict: 'unknown', why: e.message, kind: e.kind };
      throw e;
    }
  }

  /* ---------- form checks (is the line finished?) ---------- */
  function signedTerms(n, sign, acc, inner) {
    acc = acc || [];
    var keep = inner && n.br; // a bracket inside a sum stays as one piece
    if (n.t === 'add' && !keep) { signedTerms(n.a, sign, acc, true); signedTerms(n.b, sign, acc, true); }
    else if (n.t === 'sub' && !keep) { signedTerms(n.a, sign, acc, true); signedTerms(n.b, -sign, acc, true); }
    else if (n.t === 'neg' && !keep) signedTerms(n.a, -sign, acc, true);
    else acc.push({ sign: sign, node: n });
    return acc;
  }
  function factorsOf(n, acc) {
    acc = acc || [];
    if (n.t === 'mul') { factorsOf(n.a, acc); factorsOf(n.b, acc); } else acc.push(n);
    return acc;
  }
  // a single term like 5, x, 3x, x^2, 4xy^2 with a whole-number coefficient written once
  function monomialInfo(n) {
    var fs = factorsOf(n), coef = null, m = {}, i;
    for (i = 0; i < fs.length; i++) {
      var f = fs[i];
      if (f.t === 'num') {
        if (coef !== null || i !== 0 || f.v.d !== 1n) return null;
        coef = f.v;
      } else if (f.t === 'var') { if (m[f.name]) return null; m[f.name] = 1; }
      else if (f.t === 'pow' && f.a.t === 'var' && f.n >= 2) { if (m[f.a.name]) return null; m[f.a.name] = f.n; }
      else return null;
    }
    var hasVars = Object.keys(m).length > 0;
    if (coef !== null && hasVars && (coef.n === 1n || coef.n === 0n)) return null; // 1x or 0x
    return { coef: coef === null ? Q1 : coef, key: mkey(m), hasVars: hasVars };
  }
  function isSimplified(n) {
    if (isStatement(n)) return false;
    var ts = signedTerms(n, 1), seen = {};
    for (var i = 0; i < ts.length; i++) {
      var info = monomialInfo(ts[i].node);
      if (!info) return false;
      if (seen[info.key]) return false;
      seen[info.key] = 1;
      if (info.coef.n === 0n && ts.length > 1) return false;
    }
    return true;
  }
  function gcdContent(p) { // gcd of whole-number coefficients, or null if any is a fraction
    var g = 0n, ok = true;
    p.forEach(function (t) { if (t.c.d !== 1n) ok = false; g = bgcd(g, t.c.n); });
    return ok ? g : null;
  }
  function hasCommonLetter(p) {
    var common = null;
    p.forEach(function (t) {
      var vs = Object.keys(t.m);
      common = common === null ? vs : common.filter(function (v) { return vs.indexOf(v) >= 0; });
    });
    return common !== null && common.length > 0;
  }
  // fully factorised: a product of a number, letters and brackets that cannot be factorised further
  function isFactorised(n) {
    if (isStatement(n)) return false;
    var body = n.t === 'neg' ? n.a : n;
    var fs = factorsOf(body), nums = 0, brackets = 0;
    for (var i = 0; i < fs.length; i++) {
      var f = fs[i];
      if (f.t === 'pow' && (f.a.t === 'add' || f.a.t === 'sub')) f = f.a;
      if (f.t === 'num') { nums++; if (nums > 1 || f.v.d !== 1n || f.v.n === 1n || f.v.n === 0n) return false; continue; }
      if (f.t === 'var') continue;
      if (f.t === 'pow' && f.a.t === 'var') continue;
      if (f.t === 'neg' && (f.a.t === 'num')) { nums++; if (nums > 1) return false; continue; }
      if (f.t === 'add' || f.t === 'sub') {
        var ts = signedTerms(f, 1);
        for (var k = 0; k < ts.length; k++) if (!monomialInfo(ts[k].node)) return false;
        if (!isSimplified(f)) return false;
        var p = toPoly(f), g = gcdContent(p);
        if (g === null || g !== 1n) return false;
        if (hasCommonLetter(p)) return false;
        var deg = pDeg(p), vs = pVars(p);
        if (deg === 1) { brackets++; continue; }
        if (deg === 2 && vs.length === 1) {
          var ok;
          try { ok = realRoots(pCoeffs(p, vs[0])).roots.length === 0; } catch (e) { if (e.isAlg && e.kind === 'cant') ok = true; else throw e; }
          if (!ok) return false;
          brackets++; continue;
        }
        return false;
      }
      return false;
    }
    return brackets >= 1;
  }
  function isNumberLiteral(n) {
    var m = n.t === 'neg' ? n.a : n;
    if (m.t === 'num') return { ok: true, lowest: true };
    if (m.t === 'div' && m.a.t === 'num' && m.b.t === 'num' && m.a.v.d === 1n && m.b.v.d === 1n && m.b.v.n !== 0n) {
      var lowest = bgcd(m.a.v.n, m.b.v.n) === 1n && m.b.v.n !== 1n;
      return { ok: true, lowest: lowest };
    }
    return { ok: false };
  }
  // "x = 2", "x = 2 or x = 3", "x < 4", "4 > x"
  function solvedForm(s, v) {
    var rels = s.t === 'or' ? s.items : [s], lowest = true, vals = [];
    for (var i = 0; i < rels.length; i++) {
      var r = rels[i];
      if (r.t !== 'rel') return { ok: false };
      var side = null;
      if (r.a.t === 'var' && r.a.name === v) side = r.b; else if (r.b.t === 'var' && r.b.name === v) side = r.a;
      if (!side) return { ok: false };
      var lit = isNumberLiteral(side);
      if (!lit.ok) return { ok: false };
      if (!lit.lowest) lowest = false;
      if (rels.length > 1 && r.op !== '=') return { ok: false };
      var val = evalAst(side, {});
      for (var k = 0; k < vals.length; k++) if (qeq(vals[k], val)) return { ok: false, repeated: true };
      vals.push(val);
    }
    return { ok: true, lowest: lowest };
  }

  /* ---------- doing the same thing to both sides ---------- */
  var FLIP = { '<': '>', '>': '<', '<=': '>=', '>=': '<=', '=': '=' };
  function applyBoth(rel, kind, kText) {
    var kp = toPoly(parse(kText));
    var a = toPoly(rel.a), b = toPoly(rel.b), op = rel.op;
    if (kind === 'add') { a = pAdd(a, kp, 1); b = pAdd(b, kp, 1); }
    else if (kind === 'sub') { a = pAdd(a, kp, -1); b = pAdd(b, kp, -1); }
    else if (kind === 'mul' || kind === 'div') {
      if (!pIsConst(kp)) throw AlgError('cant', 'Multiply or divide by a number here.');
      var kv = pConstVal(kp);
      if (kv.n === 0n) throw AlgError('cant', 'Multiplying or dividing by 0 is not allowed here.');
      var f = kind === 'mul' ? kv : qdiv(Q1, kv);
      a = pScale(a, f); b = pScale(b, f);
      if (qsign(kv) < 0) op = FLIP[op];
    } else throw AlgError('fault', 'bad op');
    return { t: 'rel', op: op, a: polyToAst(a), b: polyToAst(b) };
  }
  function sameSides(r1, r2) { // identical as polynomials on each side, same sign
    return r1.t === 'rel' && r2.t === 'rel' && r1.op === r2.op && pEq(toPoly(r1.a), toPoly(r2.a)) && pEq(toPoly(r1.b), toPoly(r2.b));
  }

  /* ---------- formulae: equations in several letters, where one letter is to be made the subject ----------
     Each side is kept as a fraction of two polynomials. Two formulae count as the same when they give the same
     value for the subject from every choice of the other letters. A letter that is divided by is taken not to be 0. */
  var P_ONE = pConst(Q1);
  function rat(n, d) { return { n: n, d: d }; }
  function toRat(n) {
    var a, b;
    switch (n.t) {
      case 'num': return rat(pConst(n.v), P_ONE);
      case 'var': return rat(pVar(n.name), P_ONE);
      case 'add': case 'sub': a = toRat(n.a); b = toRat(n.b); return rat(pAdd(pMul(a.n, b.d), pMul(b.n, a.d), n.t === 'add' ? 1 : -1), pMul(a.d, b.d));
      case 'neg': a = toRat(n.a); return rat(pScale(a.n, Q(-1)), a.d);
      case 'mul': a = toRat(n.a); b = toRat(n.b); return rat(pMul(a.n, b.n), pMul(a.d, b.d));
      case 'div': a = toRat(n.a); b = toRat(n.b); if (pIsZero(b.n)) throw AlgError('div0', 'You cannot divide by 0.'); return rat(pMul(a.n, b.d), pMul(a.d, b.n));
      case 'pow': a = toRat(n.a); return rat(pPow(a.n, n.n), pPow(a.d, n.n));
    }
    throw AlgError('cant', 'That is not an expression.');
  }
  function rEq(a, b) { return pEq(pMul(a.n, b.d), pMul(b.n, a.d)); }
  function rSub(a, b) { return rat(pAdd(pMul(a.n, b.d), pMul(b.n, a.d), -1), pMul(a.d, b.d)); }
  function rMul(a, b) { return rat(pMul(a.n, b.n), pMul(a.d, b.d)); }
  function rDiv(a, b) { return rat(pMul(a.n, b.d), pMul(a.d, b.n)); }
  function rIsZero(a) { return pIsZero(a.n); }
  function pEval(p, env) { // the value of a polynomial at exact values of its letters
    var sum = Q0;
    p.forEach(function (t) { var c = t.c; for (var v in t.m) for (var i = 0; i < t.m[v]; i++) c = qmul(c, env[v]); sum = qadd(sum, c); });
    return sum;
  }
  function leadTerm(p) { // the term of highest total degree, ties broken by the letters in order
    var best = null, bd = -1;
    function after(m1, m2) { // same degree: the one with the higher power of the first letter that differs
      var vs = Object.keys(Object.assign({}, m1, m2)).sort();
      for (var i = 0; i < vs.length; i++) { var d = (m1[vs[i]] || 0) - (m2[vs[i]] || 0); if (d) return d > 0; }
      return false;
    }
    p.forEach(function (t) { var d = 0; for (var v in t.m) d += t.m[v]; if (d > bd || (d === bd && after(t.m, best.m))) { best = t; bd = d; } });
    return best;
  }
  function pDivExact(a, b) { // the polynomial q with a = q*b, or null when b does not divide a exactly
    if (pIsZero(b)) return null;
    var q = new Map(), r = a, lb = leadTerm(b), guard = 0;
    while (!pIsZero(r)) {
      if (++guard > 200) return null;
      var lr = leadTerm(r), m = {}, v;
      for (v in lb.m) if ((lr.m[v] || 0) < lb.m[v]) return null;
      for (v in lr.m) { var e = lr.m[v] - (lb.m[v] || 0); if (e > 0) m[v] = e; }
      var term = new Map(); term.set(mkey(m), { c: qdiv(lr.c, lb.c), m: m });
      q = pAdd(q, term, 1); r = pAdd(r, pMul(term, b), -1);
    }
    return q;
  }
  function clearedForm(rel) { // rel as "p = 0", every division multiplied away
    var a = toRat(rel.a), b = toRat(rel.b);
    return { p: pAdd(pMul(a.n, b.d), pMul(b.n, a.d), -1), d: pMul(a.d, b.d) };
  }
  function linearIn(p, s) { // p = al*s + be, with al and be free of s
    var al = new Map(), be = new Map();
    p.forEach(function (t, k) {
      var e = t.m[s] || 0;
      if (e > 1) throw AlgError('cant', 'I can only check a formula where ' + s + ' is not squared or multiplied by itself.');
      if (!e) { be.set(k, t); return; }
      var m = {}; for (var v in t.m) if (v !== s) m[v] = t.m[v];
      al.set(mkey(m), { c: t.c, m: m });
    });
    return { al: al, be: be };
  }
  function formulaParts(rel, s) { var c = clearedForm(rel), l = linearIn(c.p, s); return { p: c.p, d: c.d, al: l.al, be: l.be }; }
  var POINTS = [2, 3, 5, 1, 4, 7, 6, 10, -2, 8, 9, -1, -3]; // 13 values, so each letter runs through all of them
  function compareFormulae(prev, cur, s) {
    if (prev.t !== 'rel' || cur.t !== 'rel' || prev.op !== '=' || cur.op !== '=') return { verdict: 'unknown', why: 'Write a formula: two sides with one = sign between them.' };
    var f1 = formulaParts(prev, s), f2 = formulaParts(cur, s);
    if (pIsZero(f1.al)) return { verdict: 'unknown', why: 'The formula above does not fix ' + s + '.', kind: 'fault' };
    // first check, with letters: both formulae give the same s
    var same = !pIsZero(f2.al) && pEq(pMul(f1.al, f2.be), pMul(f2.al, f1.be));
    // second check, with numbers: values that fit one formula must fit the other
    var letters = Object.keys(astVars(cur, astVars(prev))).filter(function (v) { return v !== s; }).sort();
    var witness = null, agreed = 0, clash = false;
    function holds(st, env) { try { return evalStatement(st, env); } catch (e) { if (e.isAlg) return null; throw e; } }
    function tryAt(env, from, other, parts, first) { // a value of s that fits `from` at these letters: does it fit `other`?
      var a = pEval(parts.al, env); if (a.n === 0n) return;
      var e2 = Object.assign({}, env); e2[s] = qdiv(qneg(pEval(parts.be, env)), a);
      var t1 = holds(from, e2), t2 = holds(other, e2);
      if (t1 === null || t2 === null) return;
      if (!t1) { clash = true; return; }
      if (t2) { agreed++; return; }
      if (!witness) { var w = {}; Object.keys(e2).sort().forEach(function (k) { w[k] = e2[k]; }); witness = { formula: true, env: w, first: first }; }
    }
    var rounds = letters.length ? 40 : 1; // with no other letter there is only one point to test
    for (var i = 0; i < rounds && !witness; i++) {
      var env = {};
      letters.forEach(function (v, j) { env[v] = Q(POINTS[(i * (j + 1) + j * 5) % POINTS.length]); });
      tryAt(env, prev, cur, f1, true);
      if (!witness && !pIsZero(f2.al)) tryAt(env, cur, prev, f2, false);
      if (!witness && pIsZero(f2.al)) { // the new line does not have s in it: a value of s that breaks the formula above still fits it, if the line is true at all
        var a1 = pEval(f1.al, env);
        if (a1.n !== 0n) { var e3 = Object.assign({}, env); e3[s] = qadd(qdiv(qneg(pEval(f1.be, env)), a1), Q1); if (holds(cur, e3) === true && holds(prev, e3) === false) { var w3 = {}; Object.keys(e3).sort().forEach(function (k) { w3[k] = e3[k]; }); witness = { formula: true, env: w3, first: false }; } }
      }
    }
    if (clash) return { verdict: 'unknown', why: 'My two checks disagree, so I will not give a verdict.', kind: 'fault' };
    // a line is accepted only when the two differ by a factor made of numbers and letters: a bracket could be 0 for some values
    var single = [f1.al, f2.al, f1.d, f2.d].every(function (q) { return q.size === 1; });
    if (same && !single) return { verdict: 'unknown', why: 'I can check a line where both sides have been multiplied or divided by a number or by letters. I cannot yet check one that multiplies or divides by a bracket, or one that collects terms in ' + s + ' that have letters in front of them. Try a different step.' };
    if (same && !witness && agreed >= (letters.length ? 6 : 1)) return { verdict: 'proved' };
    if (!same && witness) return { verdict: 'refuted', witness: witness };
    if (!same && pIsZero(f2.al)) return { verdict: 'unknown', why: 'In that line ' + s + ' is missing or cancels out, so it cannot be the same formula. Keep ' + s + ' in the line.' };
    return { verdict: 'unknown', why: same ? 'I could not test that line with numbers. Try writing it another way.' : 'My two checks disagree, so I will not give a verdict.', kind: 'fault' };
  }
  function formulaOpGives(prev, cur, op, kAst) { // does doing this to both sides of prev give cur (either way round)?
    var k = toRat(kAst), pa = toRat(prev.a), pb = toRat(prev.b), ca = toRat(cur.a), cb = toRat(cur.b);
    function ap(x) { return op === 'add' ? rSub(x, rat(pScale(k.n, Q(-1)), k.d)) : op === 'sub' ? rSub(x, k) : op === 'mul' ? rMul(x, k) : rDiv(x, k); }
    if (op === 'div' && rIsZero(k)) return false;
    var a = ap(pa), b = ap(pb);
    return (rEq(a, ca) && rEq(b, cb)) || (rEq(a, cb) && rEq(b, ca));
  }
  function subjectForm(cur, s) { // s on its own on the left, and not on the right: the usual way to write a formula for s
    return cur.t === 'rel' && cur.op === '=' && cur.a.t === 'var' && cur.a.name === s && !astVars(cur.b)[s];
  }

  /* ---------- a situation in words: the first line is the expression or equation that the words describe ----------
     `model` is the bank's own line for the situation. An expression is accepted in any form with the same value.
     An equation is accepted when each of its sides has the same value as a side of the model: a line that has
     already been worked on (3n = 15 for 3n + 4 = 19) is handed back, since writing what the words say is the task. */
  function formLine(task, model, cur) {
    try {
      if (model.t !== 'rel') {
        if (isStatement(cur)) return { verdict: 'unknown', why: 'Write an expression, with no = sign.' };
        return checkStep({ kind: 'simplify', v: task.v }, model, cur);
      }
      if (cur.t !== 'rel' || cur.op !== '=') return { verdict: 'unknown', why: 'Write an equation: two sides with one = sign between them.' };
      var ma = toPoly(model.a), mb = toPoly(model.b), ca = toPoly(cur.a), cb = toPoly(cur.b);
      if ((pEq(ma, ca) && pEq(mb, cb)) || (pEq(ma, cb) && pEq(mb, ca))) return { verdict: 'proved' };
      var same = checkStep({ kind: 'solve', v: task.v }, model, cur);
      if (same.verdict === 'proved') return { verdict: 'later', why: 'That equation has the same solution, but it is not the equation the words describe. Write what the words say first, before working anything out.' };
      if (same.verdict !== 'refuted') return same;
      // one side as the words have it: show a value at which the other side differs from the words
      var pair = pEq(mb, cb) ? [cur.a, model.a] : pEq(ma, ca) ? [cur.b, model.b] : pEq(ma, cb) ? [cur.a, model.b] : pEq(mb, ca) ? [cur.b, model.a] : null;
      if (pair) {
        var tries = [1, 2, 3, 0, 4, 5, 10, -1];
        for (var i = 0; i < tries.length; i++) {
          var env = {}; env[task.v] = Q(tries[i]);
          var mine, words; try { mine = evalAst(pair[0], env); words = evalAst(pair[1], env); } catch (e) { if (e.isAlg) continue; throw e; }
          if (!qeq(mine, words)) return { verdict: 'refuted', witness: { form: true, x: env[task.v], mine: mine, words: words } };
        }
      }
      return { verdict: 'refuted', witness: { form: true } };
    } catch (e) {
      if (e.isAlg) return { verdict: 'unknown', why: e.message };
      throw e;
    }
  }

  /* ---------- one place that decides a learner's line (used by the app and by the build checks) ---------- */
  // task: { kind: 'simplify'|'expand'|'powers'|'factorise'|'substitute'|'solve'|'formula', v: 'x' (for a formula: the letter to make the subject), env: {x: Q}, skill: 'collect'|... }
  function checkStep(task, prev, cur) {
    try {
      if (task.kind === 'substitute') {
        if (isStatement(cur)) return { verdict: 'unknown', why: 'Write the working as a calculation, without an = sign.' };
        if (Object.keys(astVars(cur)).length) return { verdict: 'unknown', why: Object.keys(task.env || {}).length > 1 ? 'Put each number in place of its letter first.' : 'Put the number in place of the letter first.' };
        var want = evalAst(prev, task.env || {}), got = evalAst(cur, {});
        return qeq(want, got) ? { verdict: 'proved' } : { verdict: 'refuted', witness: { numeric: true, left: want, right: got } };
      }
      if (task.kind === 'formula') {
        if (!isStatement(cur)) return { verdict: 'unknown', why: 'Write a formula: two sides with one = sign between them.' };
        return compareFormulae(prev, cur, task.v);
      }
      if (task.kind === 'solve') {
        if (!isStatement(cur)) return { verdict: 'unknown', why: 'Write an equation or inequality, with ' + task.v + ' in it.' };
        return compareStatements(prev, cur, task.v);
      }
      if (isStatement(cur)) return { verdict: 'unknown', why: 'This one is an expression, so there is no = sign. Write the expression on its own.' };
      return identity(prev, cur);
    } catch (e) {
      if (e.isAlg) return { verdict: 'unknown', why: e.message, kind: e.kind };
      throw e;
    }
  }
  function isSquareForm(s) { // (something with the letter)^2 = a number
    return s.t === 'rel' && s.op === '=' && s.a.t === 'pow' && s.a.n === 2 && Object.keys(astVars(s.a)).length > 0 && isNumberLiteral(s.b).ok;
  }
  /* A final answer is written the way an examiner expects it: no multiplication sign beside a letter, and a formula tidied. */
  function timesSign(n) { // a written multiplication sign with a letter on one side of it: 3*y, where 3y is meant
    if (!n || typeof n !== 'object') return false;
    if (n.t === 'mul' && n.imp === false && (hasLetter(n.a) || hasLetter(n.b))) return true;
    return timesSign(n.a) || timesSign(n.b) || (n.items || []).some(timesSign);
  }
  function withoutTimes(n) { // the same line with those signs left out, or null when that cannot be written (y*3 would read y3)
    function go(m) {
      if (!m || typeof m !== 'object') return m;
      var c = {}; for (var k in m) c[k] = k === 'a' || k === 'b' ? go(m[k]) : k === 'items' ? m[k].map(go) : m[k];
      if (c.t === 'mul' && c.imp === false && (hasLetter(c.a) || hasLetter(c.b))) c.imp = true;
      return c;
    }
    try { var t = toText(go(n)), back = parse(t, { vars: Object.keys(astVars(n)) }); return toText(back) === t && !timesSign(back) ? t : null; } catch (e) { if (!e.isAlg) throw e; return null; }
  }
  function untidy(n) { // something an examiner would want finished: like terms not collected, a fraction not cancelled, number work not done
    var fs, i;
    switch (n.t) {
      case 'num': case 'var': return false;
      case 'neg': return n.a.t === 'neg' || untidy(n.a);
      case 'pow': return untidy(n.a);
      case 'mul':
        fs = factorsOf(n); var nums = 0;
        for (i = 0; i < fs.length; i++) { if (fs[i].t === 'num') { nums++; if (fs[i].v.d === 1n && (fs[i].v.n === 1n || fs[i].v.n === 0n)) return true; } if (untidy(fs[i])) return true; }
        return nums > 1;
      case 'div':
        if (untidy(n.a) || untidy(n.b)) return true;
        if (n.a.t === 'num' && n.b.t === 'num') { var lit = isNumberLiteral(n); return !(lit.ok && lit.lowest); }
        var ra = toRat(n.a), rb = toRat(n.b);
        var hasDiv = function (m) { return !!m && typeof m === 'object' && (m.t === 'div' || hasDiv(m.a) || hasDiv(m.b)); };
        if (hasDiv(n.b) || !pIsConst(ra.d) || !pIsConst(rb.d)) return true; // a fraction underneath a fraction, or a letter underneath inside the top
        if (pIsConst(rb.n) && pConstVal(rb.n).d === 1n && pConstVal(rb.n).n === 1n) return true; // divided by 1
        var top = pScale(ra.n, qdiv(Q1, pConstVal(ra.d))), low = pScale(rb.n, qdiv(Q1, pConstVal(rb.d)));
        var g1 = gcdContent(top), g2 = gcdContent(low);
        if (g1 !== null && g2 !== null) { var x = g1 < 0n ? -g1 : g1, y = g2 < 0n ? -g2 : g2; while (y) { var r = x % y; x = y; y = r; } if (x > 1n) return true; } // a number divides top and bottom
        var shared = null; // a letter in every term of top and bottom
        [top, low].forEach(function (p) { p.forEach(function (t) { var here = {}; for (var v in t.m) here[v] = 1; if (shared === null) shared = here; else for (var w in shared) if (!here[w]) delete shared[w]; }); });
        return !!shared && Object.keys(shared).length > 0;
      case 'add': case 'sub':
        var ts = signedTerms(n, 1), seen = {};
        for (i = 0; i < ts.length; i++) {
          var node = ts[i].node, key;
          if (untidy(node)) return true;
          if (node.t === 'num' && node.v.n === 0n) return true;
          try { var q = toRat(node); key = q.n.size === 1 && q.d.size === 1 ? mkey(leadTerm(q.n).m) + '/' + mkey(leadTerm(q.d).m) : 'B' + toText(node); } catch (e) { if (!e.isAlg) throw e; key = 'B' + toText(node); }
          if (seen[key]) return true; // two terms of one kind
          seen[key] = 1;
        }
        return false;
    }
    return false;
  }
  function finished(task, cur) {
    var r = finished0(task, cur);
    if (r.done && task.kind !== 'substitute' && timesSign(cur)) {
      var t = withoutTimes(cur);
      return { done: false, note: 'For the final answer, leave out the multiplication sign' + (t ? ': write ' + t + '.' : '. A number or letter written next to a letter or a bracket already means multiply.') };
    }
    return r;
  }
  function finished0(task, cur) {
    if (task.goal === 'square') return { done: isSquareForm(cur), note: 'Keep going until the left side is written as a square and the right side is a number.' };
    switch (task.kind) {
      case 'express':
        return { done: true, note: '' }; // an expression for the words is the whole task
      case 'formula':
        if (!subjectForm(cur, task.v)) return { done: false, note: 'Keep going until ' + task.v + ' is on its own on the left, as ' + task.v + ' = ...' };
        return { done: !untidy(cur.b), note: task.v + ' is on its own. Now tidy the other side: collect like terms, cancel anything the top and bottom of a fraction share, and finish any number work.' };
      case 'substitute':
        var lit = isStatement(cur) ? { ok: false } : isNumberLiteral(cur);
        return { done: lit.ok && lit.lowest, note: lit.ok ? 'Simplify the fraction to finish.' : 'Now work out the value as one number.' };
      case 'solve':
        var sf = solvedForm(cur, task.v);
        return { done: sf.ok && sf.lowest, note: sf.ok ? 'Simplify the fraction to finish.' : 'Keep going until it says ' + task.v + ' on its own.' };
      case 'factorise':
        return { done: isFactorised(cur), note: 'It is not fully factorised yet.' };
      default:
        return { done: isSimplified(cur), note: 'It is not in its simplest form yet.' };
    }
  }

  /* ---------- how big is a step? one move per line ----------
     Called only for a line that checkStep has already proved. It never says a line is wrong:
     it says whether the line is ONE move from the line above, and names the move.
     Maths inside a label or message sits between backticks. */
  function hasLetter(n) { return Object.keys(astVars(n)).length > 0; }
  // a bracket to multiply out is a sum with a letter in it; a bracket of plain numbers is only arithmetic
  function isSum(n) { return (n.t === 'add' || n.t === 'sub' || (n.t === 'neg' && isSum(n.a))) && hasLetter(n); }
  function rawTerms(n) { // how many terms there would be with every bracket multiplied out and nothing collected
    switch (n.t) {
      case 'num': case 'var': return 1;
      case 'neg': case 'div': return rawTerms(n.a);
      case 'add': case 'sub': return rawTerms(n.a) + rawTerms(n.b);
      case 'mul': return rawTerms(n.a) * rawTerms(n.b);
      case 'pow': return Math.pow(rawTerms(n.a), n.n);
    }
    return 1;
  }
  function brackets(n) { // products, quotients and powers that still have a sum to multiply out
    switch (n.t) {
      case 'num': case 'var': return 0;
      case 'neg': return brackets(n.a);
      case 'add': case 'sub': return brackets(n.a) + brackets(n.b);
      case 'div': return (isSum(n.a) ? 1 : 0) + brackets(n.a);
      case 'pow': return (isSum(n.a) ? 1 : 0) + brackets(n.a);
      case 'mul':
        var fs = factorsOf(n), k = 0, any = false;
        fs.forEach(function (f) { if (isSum(f)) any = true; k += brackets(f); });
        return k + (any ? 1 : 0);
    }
    return 0;
  }
  function opCount(n) { // operations still to be worked out
    switch (n.t) {
      case 'num': case 'var': return 0;
      case 'neg': return opCount(n.a);
      case 'pow': return 1 + opCount(n.a);
      default: return 1 + opCount(n.a) + opCount(n.b);
    }
  }
  function polyKey(p) { // a polynomial as text, the same for p and for -p
    var ks = []; p.forEach(function (t, k) { ks.push(k); }); ks.sort();
    if (!ks.length) return '0';
    var flip = p.get(ks[0]).c.n < 0n;
    return ks.map(function (k) { var c = p.get(k).c; return k + ':' + qstr(flip ? qneg(c) : c); }).join(',');
  }
  function bracketKeys(n, acc) { // each bracket that is multiplied, divided or raised to a power, with how often it appears
    acc = acc || {};
    function note(f) { var q = toPoly(f); if (q.size > 1) { var k = polyKey(q); acc[k] = (acc[k] || 0) + 1; } } // a bracket worth a single term, such as (3x - x), is only waiting to be collected
    switch (n.t) {
      case 'num': case 'var': break;
      case 'neg': bracketKeys(n.a, acc); break;
      case 'add': case 'sub': bracketKeys(n.a, acc); bracketKeys(n.b, acc); break;
      case 'div': case 'pow': if (isSum(n.a)) note(n.a); bracketKeys(n.a, acc); break;
      case 'mul': factorsOf(n).forEach(function (f) { if (isSum(f)) note(f); bracketKeys(f, acc); }); break;
    }
    return acc;
  }
  function outside(n) { // the polynomial made by the top-level terms that hold no brackets
    var q = pConst(Q0);
    signedTerms(n, 1).forEach(function (t) { if (brackets(t.node) === 0) q = pAdd(q, toPoly(t.node), t.sign); });
    return q;
  }
  var MOVE = {
    expand: 'Multiply out the brackets', part: 'Multiply out one of the brackets', collect: 'Collect like terms', factor: 'Factorise', rewrite: 'Rewrite it, same value',
    arith: 'Work out the arithmetic', powers: 'Use the laws of powers', put: 'Put the number in place of the letter', calc: 'Work out the value', swap: 'Swap the two sides',
    clear: 'Take everything to one side, leaving 0', zero: 'A product is 0 only when one of its factors is 0',
    roots: 'Two numbers have this square, one positive and one negative', each: 'Solve each small equation', tidy: 'Tidy up',
    order: 'Change the order of the terms, each keeping its own sign',
    form: 'Write what the words say'
  };
  function one(move, label, k) { var r = { one: true, move: move, label: label || MOVE[move] }; if (k !== undefined) r.k = k; return r; }
  function jump(why) { return { one: false, why: why }; }
  var TWO = ' Do one, write the line, then do the other.';
  function exprStep(prev, cur, kind) {
    var k0 = bracketKeys(prev), k1 = bracketKeys(cur), fell = false, rose = false, gone = false, born = false;
    Object.keys(k0).concat(Object.keys(k1)).forEach(function (k) {
      var a = k0[k] || 0, b = k1[k] || 0;
      if (b < a) { fell = true; if (!b) gone = true; }
      if (b > a) { rose = true; if (!a) born = true; }
    });
    var moved = !pEq(outside(prev), outside(cur)); // terms came out of brackets or went into them
    var expanded = gone || (fell && moved), factored = born || (rose && moved);
    var collected = rawTerms(cur) < rawTerms(prev) || (!hasLetter(prev) && opCount(cur) < opCount(prev)); // fewer terms, or a sum of plain numbers worked out
    if (expanded && factored && collected) return jump('That is right, but it does two things in one line: it rewrites the brackets and it also collects terms.' + TWO);
    if (expanded && collected) return jump('That is right, but it does two things in one line: it multiplies out brackets and it collects like terms. First write the line with the brackets multiplied out and nothing combined yet.');
    if (factored && collected) return jump('That is right, but it does two things in one line: it collects like terms and it factorises. Collect the like terms first.');
    if (expanded && factored) return one(kind === 'powers' ? 'powers' : 'rewrite');
    if (expanded) return one(Object.keys(k1).length ? 'part' : 'expand');
    if (factored) return one('factor');
    if (collected) return one(hasLetter(prev) ? 'collect' : 'arith');
    return one(kind === 'powers' ? 'powers' : 'rewrite');
  }
  /* Collecting like terms, in the skill of that name: one kind of term per line.
     A kind is a letter part: the x terms, the x^2 terms, the plain numbers. */
  function flatTerms(n, sign, acc) { // every term of a sum with its sign, looking inside brackets that are only added or subtracted
    acc = acc || [];
    if (n.t === 'add') { flatTerms(n.a, sign, acc); flatTerms(n.b, sign, acc); }
    else if (n.t === 'sub') { flatTerms(n.a, sign, acc); flatTerms(n.b, -sign, acc); }
    else if (n.t === 'neg') flatTerms(n.a, -sign, acc);
    else acc.push({ sign: sign, node: n });
    return acc;
  }
  function kindLists(n) { // the terms of each kind, as written; a term of more than one kind, such as 2(x + 1), is set aside
    var out = { kinds: {}, mixed: [] };
    flatTerms(n, 1).forEach(function (t) {
      var ks = [], text = (t.sign < 0 ? '-' : '+') + toText(t.node); toPoly(t.node).forEach(function (x, k) { ks.push(k); });
      if (ks.length > 1) out.mixed.push(text);
      else if (ks.length === 1) { var o = out.kinds[ks[0]] = out.kinds[ks[0]] || { n: 0, terms: [] }; o.n += rawTerms(t.node); o.terms.push(text); }
    });
    out.mixed.sort();
    return out;
  }
  function kindName(k) { // 'x^1' -> the `x` terms, 'x^2' -> the `x^2` terms, '' -> the numbers
    return k === '' ? 'the numbers' : 'the `' + k.split('*').map(function (f) { var p = f.split('^'); return p[1] === '1' ? p[0] : p[0] + '^' + p[1]; }).join('') + '` terms';
  }
  function plainTerms(n) { // the line as a plain list of signed terms, or null when it is written any other way (brackets, "+ -", and so on)
    var ts = signedTerms(n, 1), text = ts.map(function (t, i) { var body = toText(t.node); return i ? (t.sign < 0 ? ' - ' : ' + ') + body : (t.sign < 0 ? '-' : '') + body; }).join('');
    return text === toText(n) ? ts.map(function (t) { return (t.sign < 0 ? '-' : '+') + toText(t.node); }) : null;
  }
  function collectStep(prev, cur, size) {
    var A0 = kindLists(prev), B0 = kindLists(cur), a = A0.kinds, b = B0.kinds;
    if (A0.mixed.join(' ') !== B0.mixed.join(' ')) return size; // a bracket was multiplied out or made: the general rule has already judged that
    var fell = Object.keys(a).filter(function (k) { return (b[k] ? b[k].n : 0) < a[k].n; });
    if (fell.length > 1) {
      var names = fell.map(kindName);
      return jump('That is right, but it collects more than one kind of term in one line: ' + names.slice(0, -1).join(', ') + ' and ' + names[names.length - 1] + '. Collect one kind, write the line, then collect the next.');
    }
    var p0 = plainTerms(prev), p1 = plainTerms(cur), plain = p0 && p1 && !A0.mixed.length; // both lines are plain lists of terms
    // the label names the kind only when both lines are plain and every other term is written as it was before
    var others = Object.keys(a).concat(Object.keys(b)).every(function (k) { return k === fell[0] || (a[k] && b[k] && a[k].terms.slice().sort().join(' ') === b[k].terms.slice().sort().join(' ')); });
    if (fell.length === 1 && size.move === 'collect' && plain && others) return one('collect', 'Collect ' + kindName(fell[0]));
    if (!fell.length && size.move === 'rewrite' && plain && p0.join(' ') !== p1.join(' ') && p0.slice().sort().join(' ') === p1.slice().sort().join(' ')) return one('order');
    return size;
  }
  function pTermAst(d) { // a one-term polynomial as a tree, without its sign
    var t; d.forEach(function (x) { t = x; });
    var q = new Map(); q.set(mkey(t.m), { c: t.c.n < 0n ? qneg(t.c) : t.c, m: t.m });
    return { ast: polyToAst(q), neg: t.c.n < 0n };
  }
  function scaleOf(A1, B1, pa, pb) { // the number k with A1 = k*pa and B1 = k*pb, or null
    var base = pIsZero(pa) ? pb : pa, img = pIsZero(pa) ? B1 : A1, key = null;
    base.forEach(function (t, k0) { if (key === null) key = k0; });
    if (key === null || !img.has(key)) return null;
    var k = qdiv(img.get(key).c, base.get(key).c);
    return pEq(A1, pScale(pa, k)) && pEq(B1, pScale(pb, k)) ? k : null;
  }
  function propTo(f, q) { // q is f times a number that is not 0
    if (pIsZero(f) || pIsZero(q)) return false;
    var key = null; f.forEach(function (t, k0) { if (key === null) key = k0; });
    return q.has(key) && pEq(q, pScale(f, qdiv(q.get(key).c, f.get(key).c)));
  }
  function varFactors(n, v) { // the factors of a product that contain the letter; a power may be written as its base or as the power
    return factorsOf(n).filter(function (f) { return astVars(f)[v]; }).map(function (f) { return f.t === 'pow' ? [f.a, f] : f.t === 'neg' ? [f.a] : [f]; });
  }
  function zeroProduct(p, v) { // the factors with the letter on the non-zero side of "product = 0", or null
    if (p.op !== '=') return null;
    var side = pIsZero(toPoly(p.b)) ? p.a : pIsZero(toPoly(p.a)) ? p.b : null;
    if (!side) return null;
    if (side.t === 'neg') side = side.a;
    if (side.t !== 'mul' && side.t !== 'pow') return null;
    var fs = varFactors(side, v);
    return fs.length ? fs.map(function (forms) { return forms.map(toPoly); }) : null;
  }
  function fits(f, q) { return f.some(function (g) { return propTo(g, q); }); } // q is one of the ways of writing this factor, times a number
  function sameBrackets(p, c) { // the same brackets, the same number of times, taking both sides together
    var a = bracketKeys(p.b, bracketKeys(p.a)), b = bracketKeys(c.b, bracketKeys(c.a));
    return Object.keys(a).concat(Object.keys(b)).every(function (k) { return (a[k] || 0) === (b[k] || 0); });
  }
  function scaleClean(p, c) { // multiplying or dividing both sides leaves the number of terms alone; fewer terms means something was collected as well
    return rawTerms(c.a) + rawTerms(c.b) >= rawTerms(p.a) + rawTerms(p.b);
  }
  function relStep(p, c, v) {
    var pa = toPoly(p.a), pb = toPoly(p.b), ca = toPoly(c.a), cb = toPoly(c.b), i, ineq = p.op !== '=', turn = ', which turns the sign round';
    function rewrite(x1, y1, x2, y2) { var ea = exprStep(x1, x2), eb = exprStep(y1, y2); if (!ea.one) return ea; if (!eb.one) return eb; return ea.move !== 'rewrite' ? ea : eb; }
    function swapped(again) { return ', then swap the sides' + (ineq ? turn + (again ? ' again' : '') : ''); }
    if (pEq(ca, pa) && pEq(cb, pb)) return rewrite(p.a, p.b, c.a, c.b); // each side rewritten, values unchanged
    if (pEq(ca, pb) && pEq(cb, pa)) { // the sides change places
      if (toText(c.a) === toText(p.b) && toText(c.b) === toText(p.a)) return one('swap', MOVE.swap + (ineq ? turn : ''));
      var rw = rewrite(p.b, p.a, c.a, c.b);
      return rw.one ? one(rw.move, rw.label + swapped(false)) : rw;
    }
    var tries = [[ca, cb, false], [cb, ca, true]], multi = false;
    for (i = 0; i < 2; i++) { // first with the sides where they were, then with the sides swapped as well
      var A1 = tries[i][0], B1 = tries[i][1], k = scaleOf(A1, B1, pa, pb);
      if (k !== null && k.n !== 0n && !qeq(k, Q1)) { // both sides multiplied or divided by the same number
        if (!scaleClean(p, c)) return jump('That keeps the solutions, but it does two things in one line: it multiplies or divides both sides and it also collects terms.' + TWO);
        var inv = qdiv(Q1, k), neg = ineq && k.n < 0n;
        return one('scale', ((qisInt(inv) && !qisInt(k)) || qeq(k, Q(-1)) ? 'Divide both sides by `' + qstr(inv) + '`' : 'Multiply both sides by `' + qstr(k) + '`') + (neg ? turn : '') + (tries[i][2] ? swapped(neg) : ''));
      }
      var d = pAdd(A1, pa, -1);
      if (!pIsZero(d) && pEq(d, pAdd(B1, pb, -1))) { // the same thing added to, or taken from, both sides
        if (!sameBrackets(p, c)) return jump('That keeps the solutions, but it does two things in one line: it adds or subtracts on both sides and it also changes the brackets.' + TWO);
        var tail = tries[i][2] ? swapped(false) : '';
        if (d.size === 1 && alsoCollects(p, c, d)) return jump('That keeps the solutions, but it does two things in one line: it adds or subtracts on both sides and it also collects like terms.' + TWO);
        if (d.size === 1) { var t = pTermAst(d); return one(t.neg ? 'sub' : 'add', (t.neg ? 'Subtract `' : 'Add `') + toText(t.ast) + (t.neg ? '` from both sides' : '` to both sides') + tail); }
        if (pIsZero(A1) || pIsZero(B1)) return one('clear', MOVE.clear + tail);
        multi = true;
      }
    }
    var zp = zeroProduct(p, v);
    if (zp && c.op === '=' && (pIsZero(ca) || pIsZero(cb))) { var q0 = pAdd(ca, cb, -1); if (zp.every(function (f) { return fits(f, q0); })) return one('zero'); }
    return jump(multi ? 'That keeps the solutions, but it changes both sides by more than one term in a single line. Add or subtract one term at a time.'
      : 'That has the same solutions, but more than one thing changed between the two lines. Do one thing to both sides, write the result, then do the next.');
  }
  function splitStep(p, items, v) { // one equation becomes "... or ..."
    if (p.op !== '=' || items.some(function (m) { return m.t !== 'rel' || m.op !== '='; })) return one('rewrite');
    var qs = items.map(function (m) { return pAdd(toPoly(m.a), toPoly(m.b), -1); }), zp = zeroProduct(p, v);
    var zeroSided = items.every(function (m) { return pIsZero(toPoly(m.a)) || pIsZero(toPoly(m.b)); }); // each part must read "factor = 0", not its solution
    if (zp) {
      if (zeroSided && qs.every(function (q) { return zp.some(function (f) { return fits(f, q); }); }) && zp.every(function (f) { return qs.some(function (q) { return fits(f, q); }); })) return one('zero');
      return jump('That has the same solutions, but it skips a line. A product is 0 only when one of its factors is 0, so first write each factor equal to 0. Then solve each small equation.');
    }
    var sides = [[p.a, p.b], [p.b, p.a]];
    for (var i = 0; i < 2; i++) {
      var sq = sides[i][0], nb = toPoly(sides[i][1]);
      if (sq.t === 'pow' && sq.n === 2 && pIsConst(nb) && items.length === 2) {
        var E = toPoly(sq.a), n0 = pConstVal(nb), rs = [];
        items.forEach(function (m) { // each part must read "what was squared = a number"
          [[m.a, m.b], [m.b, m.a]].forEach(function (s2) { var r = toPoly(s2[1]); if (pEq(toPoly(s2[0]), E) && pIsConst(r) && qeq(qmul(pConstVal(r), pConstVal(r)), n0)) rs.push(pConstVal(r)); });
        });
        if (rs.length === 2 && qeq(rs[0], qneg(rs[1]))) return one('roots');
        return jump('That has the same solutions, but it skips a line. Two numbers have this square, so first write what was squared equal to each of them. Then solve each small equation.');
      }
    }
    return jump('That has the same solutions, but it skips the working. Get one side to 0 and factorise, or write the equation as a square equal to a number, and show each line.');
  }
  function permutations(n) { return n === 1 ? [[0]] : n === 2 ? [[0, 1], [1, 0]] : [[0, 1, 2], [0, 2, 1], [1, 0, 2], [1, 2, 0], [2, 0, 1], [2, 1, 0]]; }
  /* One move on a formula: rewrite a side, swap the sides, add or subtract the same thing on both sides,
     or multiply or divide both sides by the same thing. */
  function pText(p) { return toText(polyToAst(p)).replace(/(\d)\(([a-z](?:\^\d+)?(?:[a-z](?:\^\d+)?)*)\)/g, '$1$2'); } // 2(at) is written 2at
  function allNegative(p) { var neg = true; p.forEach(function (t) { if (t.c.n > 0n) neg = false; }); return neg; }
  function formulaMove(pa, pb, ca, cb) { // the one thing done to both sides that turns pa = pb into ca = cb, or null
    if (rEq(ca, pa) && rEq(cb, pb)) return { move: 'same' };
    var T = rSub(ca, pa), q;
    if (rEq(rSub(cb, pb), T)) {
      q = pDivExact(T.n, T.d);
      var under = null;
      if (!q) { // the amount has a letter underneath, such as c/m: cancel what the top and bottom share
        if (T.d.size !== 1) return { move: 'many' };
        var dm = leadTerm(T.d).m, share = {}, v;
        for (v in dm) { var e = dm[v]; T.n.forEach(function (t) { e = Math.min(e, t.m[v] || 0); }); if (e > 0) share[v] = e; }
        var sp = new Map(); sp.set(mkey(share), { c: leadTerm(T.d).c, m: share });
        q = pDivExact(T.n, sp); under = pDivExact(T.d, sp);
        if (!q || !under) return { move: 'many' };
      }
      if (q.size > 1) return { move: 'many' }; // more than one term moved across
      var neg = allNegative(q), top = neg ? pScale(q, Q(-1)) : q, body = pText(top);
      if (under) { // written as one fraction: a number under the top goes into the part underneath, so c/2 over m is c/(2m)
        var tc = leadTerm(top).c, low = pText(pScale(under, Q(tc.d)));
        body = pText(pScale(top, Q(tc.d))) + '/' + (/^[a-z]$/.test(low) ? low : '(' + low + ')');
      }
      return { move: neg ? 'sub' : 'add', k: body, label: neg ? 'Subtract `' + body + '` from both sides' : 'Add `' + body + '` to both sides' };
    }
    var base = rIsZero(pa) ? pb : pa, img = rIsZero(pa) ? cb : ca;
    if (rIsZero(base) || rIsZero(img)) return null;
    var k = rDiv(img, base);
    if (!rEq(ca, rMul(pa, k)) || !rEq(cb, rMul(pb, k))) return null;
    q = pDivExact(k.n, k.d);
    var whole = function (p) { var ok = true; p.forEach(function (t) { if (t.c.d !== 1n) ok = false; }); return ok; };
    var BOTH = { move: 'both' }; // multiplying by one thing and dividing by another, such as by 2/h, is two moves
    if (q) {
      if (pIsConst(q)) {
        var c = pConstVal(q);
        if ((c.n === 1n || c.n === -1n) && c.d !== 1n) { var dv = qstr(Q(c.n * c.d)); return { move: 'div', k: dv, label: 'Divide both sides by `' + dv + '`' }; }
        if (c.d !== 1n) return BOTH;
        return { move: 'mul', k: qstr(c), label: 'Multiply both sides by `' + qstr(c) + '`' };
      }
      if (!whole(q)) return BOTH;
      return { move: 'mul', k: pText(q), label: 'Multiply both sides by `' + pText(q) + '`' };
    }
    q = pDivExact(k.d, k.n);
    if (q) return whole(q) ? { move: 'div', k: pText(q), label: 'Divide both sides by `' + pText(q) + '`' } : BOTH;
    return BOTH;
  }
  function sidesStep(x1, y1, x2, y2) { // each side rewritten, its value unchanged
    try { var ea = exprStep(x1, x2), eb = exprStep(y1, y2); if (!ea.one) return ea; if (!eb.one) return eb; return ea.move !== 'rewrite' ? ea : eb; }
    catch (e) { if (!e.isAlg) throw e; return one('rewrite'); } // a side with a letter underneath: no finer rule yet
  }
  // one term is added to or taken from both sides: terms of every other kind must still be there in the same number,
  // or the line has collected like terms as well (2p + 4p + 40 = 370 to 6p = 330)
  function alsoCollects(p, c, d) {
    var kd = null; d.forEach(function (t, k) { kd = k; });
    function counts(rel) { var a = kindLists(rel.a), b = kindLists(rel.b), out = {}; [a, b].forEach(function (s) { for (var k in s.kinds) out[k] = (out[k] || 0) + s.kinds[k].n; }); return { n: out, mixed: a.mixed.concat(b.mixed).sort().join(' ') }; }
    try {
      var x = counts(p), y = counts(c);
      if (x.mixed !== y.mixed) return false; // a bracket changed: the bracket rule has already judged that
      return Object.keys(x.n).concat(Object.keys(y.n)).some(function (k) { return k !== kd && (x.n[k] || 0) !== (y.n[k] || 0); });
    } catch (e) { if (!e.isAlg) throw e; return false; }
  }
  function formulaStep(prev, cur) {
    if (prev.t !== 'rel' || cur.t !== 'rel') return one('tidy');
    var pa = toRat(prev.a), pb = toRat(prev.b), ca = toRat(cur.a), cb = toRat(cur.b);
    var WHY = {
      many: 'That is right, but it moves more than one term in one line. Add or subtract one term on both sides, write the line, then do the next.',
      both: 'That is right, but it multiplies and divides in one line. Do one to both sides, write the line, then do the other.'
    };
    function sameBr() { try { return sameBrackets(prev, cur); } catch (e) { if (!e.isAlg) throw e; return true; } }
    function clean(m) { // the move and nothing else: no bracket multiplied out, no terms collected on the way
      if ((m.move === 'add' || m.move === 'sub') && !sameBr()) return jump('That is right, but it does two things in one line: it adds or subtracts on both sides and it also changes the brackets.' + TWO);
      if ((m.move === 'mul' || m.move === 'div') && !scaleClean(prev, cur)) return jump('That is right, but it does two things in one line: it multiplies or divides both sides and it also collects terms.' + TWO);
      return null;
    }
    var m = formulaMove(pa, pb, ca, cb), m2 = formulaMove(pa, pb, cb, ca), stop;
    if (m && m.move === 'same') return sidesStep(prev.a, prev.b, cur.a, cur.b);
    if (m && m.label) return clean(m) || one(m.move, m.label, m.k);
    if (m2 && m2.move === 'same') {
      var inner = sidesStep(prev.a, prev.b, cur.b, cur.a);
      if (!inner.one) return inner;
      if (inner.move !== 'rewrite') return jump('That is right, but it does two things in one line: it rewrites a side and it swaps the two sides.' + TWO);
      return one('swap');
    }
    if (m2 && m2.label) { stop = clean(m2); if (stop) return stop; var r = one(m2.move, m2.label + ', then swap the sides', m2.k); r.swap = true; return r; }
    return jump(WHY[(m && m.move) || (m2 && m2.move)] || 'That is right, but it is more than one step. Do one thing to both sides, write the line, then do the next.');
  }
  function stepSize(task, prev, cur) {
    if (task.kind === 'substitute') {
      if (!Object.keys(astVars(prev)).length) return one('calc');
      var several = Object.keys(task.env || {}).length > 1;
      return opCount(cur) >= opCount(prev) ? one('put', several ? 'Put each number in place of its letter' : undefined) : jump('That is the right value, but show the substitution first. Write the expression again with ' + (several ? 'each number in place of its letter' : 'the number in place of the letter') + ', and work nothing out yet.');
    }
    if (task.kind === 'formula') return formulaStep(prev, cur);
    if (task.kind === 'express') return one('form'); // the one line is the expression the words describe
    if (task.kind !== 'solve') {
      var size = exprStep(prev, cur, task.kind);
      return task.skill === 'collect' && size.one ? collectStep(prev, cur, size) : size;
    }
    var v = task.v;
    if (prev.t === 'rel' && cur.t === 'rel') return relStep(prev, cur, v);
    if (prev.t === 'rel' && cur.t === 'or') return splitStep(prev, cur.items, v);
    if (prev.t === 'or' && cur.t === 'or' && prev.items.length === cur.items.length && prev.items.length <= 3 &&
        prev.items.concat(cur.items).every(function (m) { return m.t === 'rel'; })) {
      var perms = permutations(prev.items.length), moved = null;
      for (var i = 0; i < perms.length; i++) {
        var ok = true, label = null;
        for (var j = 0; j < perms[i].length && ok; j++) {
          var a = prev.items[j], b = cur.items[perms[i][j]];
          if (sameSides(a, b) && toText(a) === toText(b)) continue;
          var r = relStep(a, b, v);
          if (!r.one) ok = false; else label = r;
        }
        if (ok) { moved = label || one('tidy'); break; }
      }
      if (moved) return moved.move === 'tidy' ? moved : one('each');
      return jump('That has the same solutions, but at least one of the small equations moved more than one step. Solve each small equation one step at a time.');
    }
    return one('tidy'); // shapes with no rule (such as merging a repeated solution) are let through
  }

  /* ---------- a question's shape, with terms and factors in a fixed order ----------
     Two questions with the same key are the same question written in a different order. */
  function shapeKey(n) {
    switch (n.t) {
      case 'num': return qstr(n.v);
      case 'var': return n.name;
      case 'neg': return '-(' + shapeKey(n.a) + ')';
      case 'pow': return '(' + shapeKey(n.a) + ')^' + n.n;
      case 'div': return '(' + shapeKey(n.a) + ')/(' + shapeKey(n.b) + ')';
      case 'mul': return factorsOf(n).map(shapeKey).sort().join('*');
      case 'add': case 'sub': return '[' + signedTerms(n, 1).map(function (t) { return (t.sign < 0 ? '-' : '+') + shapeKey(t.node); }).sort().join('') + ']';
      case 'rel': return shapeKey(n.a) + n.op + shapeKey(n.b);
    }
    return n.items.map(shapeKey).sort().join('|');
  }

  /* ---------- products that can be drawn as a multiplication grid ---------- */
  function plainSum(n) { return n.t === 'add' || n.t === 'sub'; }
  function sumTerms(n) { return signedTerms(n, 1).map(function (t) { return (t.sign < 0 ? '-' : '') + toText(t.node); }); }
  function gridOf(n) { // [{ rows: [text], cols: [text] }], one for each product of brackets in a sum
    var out = [];
    if (isStatement(n)) return out;
    signedTerms(n, 1).forEach(function (t) {
      var fs = [];
      factorsOf(t.node).forEach(function (f) { if (f.t === 'pow' && f.n === 2 && plainSum(f.a)) fs.push(f.a, f.a); else fs.push(f); });
      var sums = fs.filter(plainSum), rest = fs.filter(function (f) { return !plainSum(f); });
      if (rest.some(function (f) { return brackets(f) > 0 || f.t === 'div' || f.t === 'neg'; })) return;
      if (sums.length === 2 && !rest.length && t.sign > 0) out.push({ rows: sumTerms(sums[0]), cols: sumTerms(sums[1]) });
      else if (sums.length === 1 && rest.length) {
        var outer = rest.reduce(function (a, b) { return { t: 'mul', a: a, b: b, imp: true }; });
        out.push({ rows: [(t.sign < 0 ? '-' : '') + toText(outer)], cols: sumTerms(sums[0]) });
      }
    });
    return out.filter(function (g) { return g.rows.length <= 3 && g.cols.length <= 3; });
  }

  /* ---------- the balance-scale picture: x bags and unit weights on two pans ---------- */
  function balSide(a, b) { return a === 0 ? String(b) : (a === 1 ? 'x' : a + 'x') + (b ? ' + ' + b : ''); }
  function balText(s) { return balSide(s.lx, s.lu) + ' = ' + balSide(s.rx, s.ru); }
  function balSolved(s) { return (s.lx === 1 && s.lu === 0 && s.rx === 0) || (s.rx === 1 && s.ru === 0 && s.lx === 0); }
  function balMoves(s) {
    var out = [], m = Math.min(s.lu, s.ru);
    if (m >= 1) out.push({ id: 'unit', label: 'Take 1 from both sides', to: { lx: s.lx, lu: s.lu - 1, rx: s.rx, ru: s.ru - 1 } });
    if (m >= 2) out.push({ id: 'units', label: 'Take ' + m + ' from both sides', to: { lx: s.lx, lu: s.lu - m, rx: s.rx, ru: s.ru - m } });
    if (s.lx >= 1 && s.rx >= 1) out.push({ id: 'bag', label: 'Take one bag from both sides', to: { lx: s.lx - 1, lu: s.lu, rx: s.rx - 1, ru: s.ru } });
    if (s.rx === 0 && s.lu === 0 && s.lx > 1 && s.ru % s.lx === 0) out.push({ id: 'share', label: 'Share both sides into ' + s.lx + ' equal groups', to: { lx: 1, lu: 0, rx: 0, ru: s.ru / s.lx } });
    if (s.lx === 0 && s.ru === 0 && s.rx > 1 && s.lu % s.rx === 0) out.push({ id: 'share', label: 'Share both sides into ' + s.rx + ' equal groups', to: { lx: 0, lu: s.lu / s.rx, rx: 1, ru: 0 } });
    return out;
  }

  return {
    balText: balText, balMoves: balMoves, balSolved: balSolved,
    checkStep: checkStep, finished: finished, isSquareForm: isSquareForm, gridOf: gridOf, shapeKey: shapeKey, stepSize: stepSize, rawTerms: rawTerms, brackets: brackets, opCount: opCount, MOVES: MOVE, bracketKeys: bracketKeys,
    AlgError: AlgError,
    Q: Q, qadd: qadd, qsub: qsub, qmul: qmul, qdiv: qdiv, qneg: qneg, qcmp: qcmp, qeq: qeq, qsign: qsign,
    qisInt: qisInt, qstr: qstr, qnum: qnum, qparse: qparse, qHTML: qHTML, qpow: qpow,
    parse: parse, toText: toText, toHTML: toHTML, isStatement: isStatement,
    toPoly: toPoly, polyToAst: polyToAst, pEq: pEq, pAdd: pAdd, pMul: pMul, pScale: pScale, pConst: pConst,
    pVars: pVars, pDeg: pDeg, pCoeffs: pCoeffs, pIsConst: pIsConst, pConstVal: pConstVal,
    evalAst: evalAst, evalStatement: evalStatement, astVars: astVars, degBound: degBound,
    identity: identity, realRoots: realRoots, solutionSet: solutionSet, classify: classify,
    compareStatements: compareStatements, relations: relations,
    isSimplified: isSimplified, isFactorised: isFactorised, isNumberLiteral: isNumberLiteral, solvedForm: solvedForm,
    formLine: formLine, compareFormulae: compareFormulae, formulaOpGives: formulaOpGives, formulaParts: formulaParts, subjectForm: subjectForm, toRat: toRat, pDivExact: pDivExact, pEval: pEval,
    timesSign: timesSign, untidy: untidy,
    applyBoth: applyBoth, sameSides: sameSides, signedTerms: signedTerms, factorsOf: factorsOf, monomialInfo: monomialInfo
  };
});
