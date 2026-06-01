#!/bin/bash

# Kiểm tra thư mục data
if [ ! -d "data" ]; then
    mkdir data
fi

# Nén thư mục data
tar -czf backup.tar.gz data

# Kiểm tra thư mục backup
if [ ! -d "backup" ]; then
    mkdir backup
fi

# Di chuyển file nén vào thư mục backup
mv backup.tar.gz backup/
