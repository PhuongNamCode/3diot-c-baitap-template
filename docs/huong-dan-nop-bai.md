# Hướng dẫn nộp bài

## Quy trình
1. **Fork** repo template về tài khoản GitHub của bạn.
2. **Clone** bản fork về máy.
3. Với mỗi bài, **tạo branch**: `git checkout -b bai/chuong-07-bai-01`.
4. Code trong `chuong-NN/bai-NN/src/`.
5. Build & test:
   ```bash
   cd chuong-07/bai-01
   make run
   ```
6. **Commit** theo Conventional Commits:
   ```bash
   git add .
   git commit -m "feat(ch07): hoan thanh bai 01 con tro"
   git push origin bai/chuong-07-bai-01
   ```
7. Mở **Pull Request** trên GitHub → gắn nhãn chương → chờ mentor review.

## Lưu ý
- Không commit thư mục `build/` hay file thực thi (đã có trong `.gitignore`).
- Mỗi bài một branch, một Pull Request.
- Code phải build được bằng `make` mới được review.
