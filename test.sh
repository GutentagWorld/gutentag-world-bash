#!/usr/bin/env bash
set -euo pipefail

echo "Testing gutentag-world-bash..."

bash gutentag_world.sh 2>&1 | grep -q "Gutentag, World!"

echo "PASS"
