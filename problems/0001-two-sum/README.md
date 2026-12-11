# 1. Two Sum

- Link: https://leetcode.com/problems/two-sum/
- Độ khó: Easy
- Chủ đề: Array, Hash Table

## Ý tưởng
Duyệt mảng, dùng hash map lưu các giá trị đã gặp. Với mỗi `nums[i]`, kiểm tra `target - nums[i]` đã có trong map chưa.

## Độ phức tạp
- Thời gian: O(n)
- Bộ nhớ: O(n)
