#!/usr/bin/env bash
# Usage: ./scripts/new.sh <số bài> <slug>   vd: ./scripts/new.sh 15 3sum
set -euo pipefail
[ $# -eq 2 ] || { echo "Usage: $0 <number> <slug>"; exit 1; }
root="$(cd "$(dirname "$0")/.." && pwd)"
dir="$root/problems/$(printf '%04d' "$1")-$2"
[ -e "$dir" ] && { echo "Đã tồn tại: $dir"; exit 1; }
mkdir -p "$dir"
cp "$root/template.cpp" "$dir/solution.cpp"
cat > "$dir/README.md" <<MD
# $1. $2

- Link: https://leetcode.com/problems/$2/
- Độ khó:
- Chủ đề:

## Ý tưởng

## Độ phức tạp
- Thời gian:
- Bộ nhớ:
MD
echo "Đã tạo $dir"
