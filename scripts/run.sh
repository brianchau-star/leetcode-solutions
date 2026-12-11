#!/usr/bin/env bash
# Usage: ./scripts/run.sh problems/0001-two-sum
set -euo pipefail
dir="${1%/}"
src="$dir/solution.cpp"
[ -f "$src" ] || { echo "Không thấy $src"; exit 1; }
mkdir -p build
out="build/$(basename "$dir")"
g++ -std=c++17 -I"$(dirname "$0")/../include" -O2 -Wall -Wextra -fsanitize=address,undefined -g "$src" -o "$out"
"./$out"
