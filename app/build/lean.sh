#!/bin/bash
# Regenerates the Lean certificates for the question bank, compiles them and runs the release gate.
# Needs Lean (elan) and a built Mathlib in ../../lean (run `lake exe cache get` there once).
set -eo pipefail
export PATH="$HOME/.elan/bin:$PATH"
ROOT=$(cd "$(dirname "$0")/../.." && pwd)
APP=$ROOT/app; LEAN=$ROOT/lean; LOG=$APP/build/out/cert.log
rm -rf "$LEAN/Algebra/Cert"; mkdir -p "$LEAN/Algebra/Cert"
node "$APP/build/gen_lean.js" "$LEAN/Algebra/Cert" | tail -1
cd "$LEAN"
MODS=$(ls Algebra/Cert/*.lean | sed 's|/|.|g; s|\.lean$||')
lake build $MODS > "$LOG" 2>&1 || true
node "$APP/build/check_lean.js" "$LOG" "$(cat Algebra/Cert/count.txt)" "$LEAN/Algebra/Cert"
