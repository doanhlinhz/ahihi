#!/bin/bash

# Kiểm tra thư mục temp
if [ ! -d "temp" ]; then
    echo "Thu muc temp khong ton tai"
    exit 1
fi

# Đếm số file .tmp
COUNT=$(find temp -type f -name "*.tmp" | wc -l)

# Xóa các file .tmp
find temp -type f -name "*.tmp" -delete

# Hiển thị kết quả
echo "Da xoa $COUNT file tam"
