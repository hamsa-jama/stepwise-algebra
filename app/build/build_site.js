/* Assembles the static site in ../../dist: the source files plus bank.js (the proved question bank). */
const fs = require('fs'), path = require('path');
const ROOT = path.join(__dirname, '..', '..'), SRC = path.join(ROOT, 'app', 'src'), DIST = path.join(ROOT, 'dist');
const bank = JSON.parse(fs.readFileSync(path.join(__dirname, 'out', 'bank.json'), 'utf8'));
const read = (p, d) => { try { return fs.readFileSync(p, 'utf8'); } catch (e) { return d; } };
const fz = JSON.parse(read(path.join(__dirname, 'out', 'fuzz-stats.json'), '{}'));
bank.stats = {
  theorems: Number(read(path.join(ROOT, 'lean', 'Algebra', 'Cert', 'count.txt'), '0')),
  fuzz: Number(read(path.join(ROOT, 'lean', 'Algebra', 'Fuzz', 'count.txt'), '0')),
  fuzzUnknown: (fz.idUnknown || 0) + (fz.stUnknown || 0), fuzzNoProof: fz.stNoTemplate || 0,
  items: bank.items.length + bank.bugs.length + bank.classify.length + bank.worked.length
};
fs.mkdirSync(DIST, { recursive: true });
['index.html', 'app.css', 'engine.js', 'model.js', 'pictures.js', 'runners.js', 'investigate.js', 'app.js'].forEach(f => fs.copyFileSync(path.join(SRC, f), path.join(DIST, f)));
fs.writeFileSync(path.join(DIST, 'bank.js'), '/* Generated. Every item here has a Lean proof in lean/Algebra/Cert. */\nwindow.BANK = ' + JSON.stringify(bank).replace(/</g, '\\u003c') + ';\n');
fs.writeFileSync(path.join(DIST, '.nojekyll'), '');
console.log('site built in dist/:', fs.readdirSync(DIST).join(', '), '| stats', JSON.stringify(bank.stats));
