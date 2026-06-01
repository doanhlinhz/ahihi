#!/bin/bash

# Tạo file links.txt chứa các đường dẫn
echo "https://example.com" > links.txt
echo "https://www.google.com/robots.txt" >> links.txt

# Tải dữ liệu bằng wget
wget -i links.txt

# Kiểm tra kết quả tải
if [ $? -eq 0 ]; then
    echo "Tai du lieu thanh cong"
else
    echo "Tai du lieu that bai"
fi
