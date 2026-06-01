#!/bin/bash

# Kiểm tra file iris.csv
if [ ! -f "iris.csv" ]; then
    echo "Khong tim thay file iris.csv"
    echo "Khong tim thay file iris.csv" >> csv.log
    exit 1
fi

# Hiển thị tên cột
echo "Ten cac cot:"
head -1 iris.csv

# Ghi log
echo "Da doc ten cot cua iris.csv" >> csv.log

# Lọc 2 cột: sepal_length và species
awk -F',' '
NR==1 {
    for(i=1;i<=NF;i++) {
        if($i=="sepal_length") c1=i
        if($i=="species") c2=i
    }
    print $c1","$c2
}
NR>1 {
    print $c1","$c2
}
' iris.csv > filter.csv

# Ghi log hoàn thành
echo "Da tao file filter.csv" >> csv.log

echo "Xu ly CSV thanh cong"

