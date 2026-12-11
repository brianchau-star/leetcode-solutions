# leetcode-solutions

Lời giải LeetCode bằng **C++17**.

## Cấu trúc

```
problems/
  0001-two-sum/
    solution.cpp   # lời giải + hàm main để test local
    README.md      # đề bài (link), ý tưởng, độ phức tạp
scripts/
  new.sh           # tạo khung cho bài mới
  run.sh           # biên dịch & chạy một bài
template.cpp       # khung mẫu
include/bits/stdc++.h  # để dùng <bits/stdc++.h> trên macOS
```

## Cách dùng

```bash
# Tạo bài mới
./scripts/new.sh 15 3sum

# Biên dịch & chạy
./scripts/run.sh problems/0015-3sum
```

## Tiến độ

| #    | Bài | Độ khó | Lời giải |
|------|-----|--------|----------|
| 0001 | [Two Sum](https://leetcode.com/problems/two-sum/) | Easy | [C++](problems/0001-two-sum/solution.cpp) |
