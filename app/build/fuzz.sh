#!/bin/bash
# Differential tests: turns thousands of engine verdicts into Lean theorems and compiles them.
set -eo pipefail
export PATH="$HOME/.elan/bin:$PATH"
ROOT=$(cd "$(dirname "$0")/../.." && pwd)
APP=$ROOT/app; LEAN=$ROOT/lean; LOG=$APP/build/out/fuzz.log
rm -rf "$LEAN/Algebra/Fuzz"; mkdir -p "$LEAN/Algebra/Fuzz"
node "$APP/build/gen_fuzz.js" "$LEAN/Algebra/Fuzz" | tail -2
cd "$LEAN"
MODS=$(ls Algebra/Fuzz/*.lean | sed 's|/|.|g; s|\.lean$||')
lake build $MODS > "$LOG" 2>&1 || true
node "$APP/build/check_lean.js" "$LOG" "$(cat Algebra/Fuzz/count.txt)" "$LEAN/Algebra/Fuzz"
