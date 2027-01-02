#!/usr/bin/env bash
# Lint and all tests, the same locally and in CI.
set -euo pipefail
cd "$(dirname "$0")/.."

tests/lint.sh
python3 -m unittest discover -s tests
for t in tests/keys.sh tests/session.sh; do
    echo "== $t"
    bash "$t"
done
