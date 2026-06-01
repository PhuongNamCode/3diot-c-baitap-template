# Bài tập — Lập trình C Thực Chiến (Template học viên)

> **Fork** repo này về tài khoản của bạn, làm bài trong từng thư mục `chuong-NN/bai-NN/` rồi mở **Pull Request** để mentor review.

## 🚀 Bắt đầu
```bash
# 1. Fork repo trên GitHub, sau đó clone bản fork của bạn
git clone git@github.com:<tai-khoan>/3diot-c-baitap-template.git
cd 3diot-c-baitap-template

# 2. Tạo branch cho bài
git checkout -b bai/chuong-01-bai-01

# 3. Code trong chuong-01/bai-01/src/ rồi build
cd chuong-01/bai-01
make run
```

## 🧱 Cấu trúc
```
3diot-c-baitap-template/
├── chuong-01/ ... chuong-12/   # mỗi chương một thư mục
│   └── bai-01/
│       ├── README.md           # đề bài
│       ├── Makefile
│       └── src/main.c          # bạn code ở đây
├── docs/huong-dan-nop-bai.md
└── Makefile                    # build nhanh: make BAI=chuong-01/bai-01 run
```

## 📝 Quy ước commit (Conventional Commits)
```
feat(ch01): hoan thanh bai 01
fix(ch04): sua loi tran mang
```

## ✅ Nộp bài
Xem chi tiết: [docs/huong-dan-nop-bai.md](./docs/huong-dan-nop-bai.md)

---
© 2026 3DIOT.VN
