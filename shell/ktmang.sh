#!/bin/bash

# Ping tới google.com.vn (gửi 1 gói tin)
ping -c 1 google.com.vn > /dev/null 2>&1

# Kiểm tra kết quả ping
if [ $? -eq 0 ]; then
    echo "Co ket noi mang"
    echo "Co ket noi mang" >> mang.log
else
    echo "Khong ket noi mang"
    echo "Khong ket noi mang" >> mang.log
fi
