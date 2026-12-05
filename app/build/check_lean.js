/* Release gate: reads a Lean build log and fails unless every certificate compiled cleanly
   and depends only on Lean's three standard axioms. */
const fs = require('fs');
const [log, expected, srcDir] = [process.argv[2], Number(process.argv[3]), process.argv[4]];
const text = fs.readFileSync(log, 'utf8');
const lines = text.split('\n').filter(l => !/self-update/.test(l));
const bad = lines.filter(l => /\berror\b|\bwarning\b|sorry/i.test(l));
const ALLOWED = new Set(['propext', 'Classical.choice', 'Quot.sound']);
let n = 0, other = [];
lines.forEach(l => {
  const m = /depends on axioms: \[(.*)\]/.exec(l);
  const none = /does not depend on any axioms/.test(l);
  if (m) { n++; m[1].split(',').map(s => s.trim()).forEach(a => { if (!ALLOWED.has(a)) other.push(l); }); }
  else if (none) n++;
});
let src = '';
if (srcDir) fs.readdirSync(srcDir).filter(f => f.endsWith('.lean')).forEach(f => { src += fs.readFileSync(srcDir + '/' + f, 'utf8'); });
const banned = (src.match(/\bsorry\b|native_decide|\badmit\b|\baxiom\b/g) || []).length;
const okBuild = /Build completed successfully/.test(text);
console.log(`theorems checked: ${n} (expected ${expected}); problem lines: ${bad.length}; non-standard axioms: ${other.length}; banned words in source: ${banned}; build ok: ${okBuild}`);
if (bad.length) console.log(bad.slice(0, 10).join('\n'));
if (n !== expected || bad.length || other.length || banned || !okBuild) { console.log('GATE FAILED'); process.exit(1); }
console.log('GATE PASSED');
