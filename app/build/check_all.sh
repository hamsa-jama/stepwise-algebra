#!/bin/bash
# Runs every check in order. Stops at the first failure.
set -eo pipefail
ROOT=$(cd "$(dirname "$0")/../.." && pwd)
cd "$ROOT"
echo "1. engine tests";            node app/test/engine.test.js | tail -1
echo "2. question bank";           node app/build/gen_bank.js | tail -2
echo "3. learner model tests";     node app/test/model.test.js | tail -1
echo "3b. investigation tests";    node app/test/investigate.test.js | tail -1
echo "3c. one-move-per-line tests"; node app/test/steps.test.js | tail -2
echo "4. Lean proofs of the bank"; ./app/build/lean.sh
echo "5. engine against Lean";     ./app/build/fuzz.sh
echo "6. site build";              node app/build/build_site.js
if python3 -c "import playwright" 2>/dev/null; then echo "7. browser walk-through"; python3 app/test/page_test.py | tail -3; else echo "7. browser walk-through skipped (needs Python Playwright and Chrome)"; fi
echo "ALL CHECKS PASSED"
