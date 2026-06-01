# 3DIOT · Build nhanh một bài
# Dùng: make BAI=chuong-01/bai-01 run
BAI ?= chuong-01/bai-01

.PHONY: all run clean
all:
	$(MAKE) -C $(BAI)
run:
	$(MAKE) -C $(BAI) run
clean:
	$(MAKE) -C $(BAI) clean
