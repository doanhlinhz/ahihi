#!/bin/bash

awk -F',' '{sum += $4} END {print "Tong doanh thu =", sum}' \
~/DoAnhLinh_2300498/Sanpham/Doanhthu/doanhthu.csv
chmod +x ~/DoAnhLinh_2300498/Ngonngu/shell/tinhtong.sh
~/DoAnhLinh_2300498/Ngonngu/shell/tinhtong.sh






