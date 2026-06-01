#!/bin/bash

# Lấy dung lượng RAM còn trống (MB)
FREE_RAM=$(free -m | awk '/Mem:/ {print $7}')

# Kiểm tra RAM
if [ "$FREE_RAM" -lt 500 ]; then
    echo "Canh bao: RAM thap"
    echo "Canh bao: RAM thap" >> monitor.log
else
    echo "RAM hoat dong on dinh"
    echo "RAM hoat dong on dinh" >> monitor.log
fi
