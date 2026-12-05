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

  /* ---------- one place that decides a learner's line (used by the app and by the build checks) ---------- */
  // task: { kind: 'simplify'|'expand'|'powers'|'factorise'|'substitute'|'solve', v: 'x', env: {x: Q} }
  function checkStep(task, prev, cur) {
    try {
      if (task.kind === 'substitute') {
        if (isStatement(cur)) return { verdict: 'unknown', why: 'Write the working as a calculation, without an = sign.' };
        if (Object.keys(astVars(cur)).length) return { verdict: 'unknown', why: 'Put the number in place of the letter first.' };
        var want = evalAst(prev, task.env || {}), got = evalAst(cur, {});
        return qeq(want, got) ? { verdict: 'proved' } : { verdict: 'refuted', witness: { numeric: true, left: want, right: got } };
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
  function finished(task, cur) {
    switch (task.kind) {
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
    checkStep: checkStep, finished: finished,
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
    applyBoth: applyBoth, sameSides: sameSides, signedTerms: signedTerms, factorsOf: factorsOf, monomialInfo: monomialInfo
  };
});
