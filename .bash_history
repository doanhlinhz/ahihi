mkdir -p shell
nano shell/ktmang.sh
sudo apt install nano wget
clear
mkdir -p shell
nano shell/ktmang.sh
chmod +x ktmang.sh
chmod +x shell/ktmang.sh
./ktmang.sh
./shell/ktmang.sh
cd shell
./ktmang.sh
nano shell/kiemtra_hethong.sh
nano kiemtra_hethong.sh
chmod +x kiemtra_hethong.sh
./kiemtra_hethong.sh
nano backup.sh
chmod +x backup.sh
./backup.sh
ls backup
clear
nano backup.sh
chmod +x backup.sh
./backup.sh
clear
nano download.sh
chmod +x download.sh
./download.sh
nano csv_process.sh
chmod +x csv_process.sh
./csv_process.sh
cat filter.csv
cat csv.log
nano cleanup.sh
chmod +x cleanup.sh
./cleanup.sh
nano monitor.sh
chmod +x monitor.sh
./monitor.sh
mkdir -p ~/tensv_masv/Sanpham/{Doanhthu,Tong}
mkdir -p ~/tensv_masv/Ngonngu/{shell,python}
tree ~/tensv_masv
mkdir -p ~/tensv_masv/Sanpham/{Doanhthu,Tong}
mkdir -p ~/tensv_masv/Ngonngu/{shell,python}
tree ~/tensv_masv'
mkdir -p ~/tensv_masv/Sanpham/{Doanhthu,Tong}
mkdir -p ~/DoAnhLinh_2300498/Ngonngu/{shell,python}
tree ~/DoAnhLinh_2300498
cd ~/DoAnhLinh_2300498/Sanpham/Doanhthu
cat > doanhthu.csv << EOF
2024-01-01,Nguyen Van A,Laptop,15000000
2024-01-02,Tran Thi B,Chuot,300000
2024-01-03,Le Van C,Ban phim,500000
2024-01-04,Pham Thi D,Man hinh,4500000
2024-01-05,Hoang Van E,Tai nghe,700000
EOF

cut -d',' -f1,4 doanhthu.csv > doanhso.csv
head -n 2 doanhthu.csv > top.csv
cat > doanhthu1.csv << EOF
2024-01-06,Vo Van F,May in,2500000
2024-01-07,Do Thi G,USB,200000
2024-01-08,Nguyen Van H,SSD,1800000
EOF

cat doanhthu.csv doanhthu1.csv > tongdoanhthu.csv
cat tongdoanhthu.csv
nano ~/DoAnhLinh_2300498/Ngonngu/shell/tinhtong.sh
nano ~/DoAnhLinh_2300498/Ngonngu/python/demtu.py
python3 ~/DoAnhLinh_2300498/Ngonngu/python/demtu.py
git init
git add .
git commit -m "Hoan thanh De 1 va De 2"
git branch -M main
git remote add origin https://github.com/doanhlinhz/ok.git
git push -u origin main
apt update
apt install git -y
git init
git add .
git commit -m "Hoan thanh De 1 va De 2"
git branch -M main
git remote add origin https://github.com/doanhlinhz/ok.git
git push -u origin main
git init
git add .
git commit -m "Hoan thanh De 1 va De 2"
git branch -M main
git remote add origin https://github.com/doanhlinhz/ok.git
git push -u origin main
git config --global credential.helper
git remote set-url origin https://github.com/doanhlinhz/ok.git
git push -u origin main
git remote -v
git status
mkdir -p ~/QuanLyTienTrinh
cd ~/QuanLyTienTrinh
mkdir scripts logs backup
touch scripts/monitor.sh
chmod +x scripts/monitor.sh
tree ~/QuanLyTienTrinh
mkdir -p ~/QuanLyTienTrinh
cd ~/QuanLyTienTrinh
mkdir scripts logs backup
touch scripts/monitor.sh
chmod +x scripts/monitor.sh
tree ~/QuanLyTienTrinh
QuanLyTienTrinh
├── backup
├── logs
└── scripts
sleep 100 &
sleep 200 &
sleep 300 &
ps -ef | grep sleep | grep -v grep
ps -ef | grep sleep | grep -v grep > ~/QuanLyTienTrinh/logs/process_list.txt
pgrep -a sleep
kill 1236
pgrep -a sleep
#!/bin/bash
BASE_DIR="$HOME/QuanLyTienTrinh"
LOG_DIR="$BASE_DIR/logs"
BACKUP_DIR="$BASE_DIR/backup"
LOG_FILE="$LOG_DIR/monitor.log"
# Kiểm tra thư mục tồn tại
mkdir -p "$LOG_DIR"
mkdir -p "$BACKUP_DIR"
while true; do     echo "=============================";     echo "      QUAN LY TIEN TRINH";     echo "=============================";     echo "1. Xem danh sach tien trinh sleep";     echo "2. Ghi log tien trinh";     echo "3. Dung tat ca tien trinh sleep";     echo "4. Sao luu file log";     echo "5. Thoat";     echo "============================="     read -p "Chon chuc nang: " choice     case $choice in         1)             echo "Danh sach tien trinh sleep:";             pgrep -a sleep;             ;;         2)             echo "===== $(date) =====" >> "$LOG_FILE";             pgrep -a sleep >> "$LOG_FILE";             echo "" >> "$LOG_FILE"             echo "Da ghi log vao $LOG_FILE";             ;;         3)             count=$(pgrep -u "$USER" sleep | wc -l)             if [ "$count" -gt 0 ]; then                 pkill -u "$USER" sleep;                 echo "Da dung $count tien trinh sleep.";             else                 echo "Khong co tien trinh sleep nao.";             fi;             ;;         4)             if [ -f "$LOG_FILE" ]; then                 backup_file="$BACKUP_DIR/monitor_$(date +%Y%m%d_%H%M%S).tar.gz"                 tar -czf "$backup_file" "$LOG_FILE"                 echo "Da sao luu:";                 echo "$backup_file";             else                 echo "Chua co file log de sao luu.";             fi;             ;;         5)             echo "Thoat chuong trinh.";             exit 0;             ;;         *)             echo "Lua chon khong hop le!";             ;;     esac     echo; done
mkdir -p ~/QuanLyTienTrinh
cd ~/QuanLyTienTrinh
mkdir scripts logs backup
touch scripts/monitor.sh
chmod +x scripts/monitor.sh
tree ~/QuanLyTienTrinh
QuanLyTienTrinh
├── backup
├── logs
└── scripts
sleep 100 &
sleep 200 &
sleep 300 &
ps -ef | grep sleep | grep -v grep
ps -ef | grep sleep | grep -v grep > ~/QuanLyTienTrinh/logs/process_list.txt
pgrep -a sleep
kill 1236
kill -9 1236
pgrep -a sleep
#!/bin/bash
BASE_DIR="$HOME/QuanLyTienTrinh"
LOG_DIR="$BASE_DIR/logs"
BACKUP_DIR="$BASE_DIR/backup"
LOG_FILE="$LOG_DIR/monitor.log"
# Kiểm tra thư mục tồn tại
mkdir -p "$LOG_DIR"
mkdir -p "$BACKUP_DIR"
while true; do     echo "=============================";     echo "      QUAN LY TIEN TRINH";     echo "=============================";     echo "1. Xem danh sach tien trinh sleep";     echo "2. Ghi log tien trinh";     echo "3. Dung tat ca tien trinh sleep";     echo "4. Sao luu file log";     echo "5. Thoat";     echo "============================="     read -p "Chon chuc nang: " choice     case $choice in         1)             echo "Danh sach tien trinh sleep:";             pgrep -a sleep;             ;;         2)             echo "===== $(date) =====" >> "$LOG_FILE";             pgrep -a sleep >> "$LOG_FILE";             echo "" >> "$LOG_FILE"             echo "Da ghi log vao $LOG_FILE";             ;;         3)             count=$(pgrep -u "$USER" sleep | wc -l)             if [ "$count" -gt 0 ]; then                 pkill -u "$USER" sleep;                 echo "Da dung $count tien trinh sleep.";             else                 echo "Khong co tien trinh sleep nao.";             fi;             ;;         4)             if [ -f "$LOG_FILE" ]; then                 backup_file="$BACKUP_DIR/monitor_$(date +%Y%m%d_%H%M%S).tar.gz"                 tar -czf "$backup_file" "$LOG_FILE"                 echo "Da sao luu:";                 echo "$backup_file";             else                 echo "Chua co file log de sao luu.";             fi;             ;;         5)             echo "Thoat chuong trinh.";             exit 0;             ;;         *)             echo "Lua chon khong hop le!";             ;;     esac     echo; done
cat ~/QuanLyTienTrinh/logs/monitor.log
sleep 500 &
sleep 600 &
cd ~/QuanLyTienTrinh/scripts
./monitor.sh
1234 sleep 500
1235 sleep 600
Da ghi log vao monitor.log
cd ~/QuanLyTienTrinh/scripts
./monitor.sh
bash monitor.sh
cat ~/QuanLyTienTrinh/scripts/monitor.sh
cd ~/QuanLyTienTrinh/scripts
./monitor.sh
bash monitor.sh
ls -l monitor.sh
wc -l monitor.sh
cat -n monitor.sh
chmod +x monitor.sh
./monitor.sh
mkdir -p ~/QuanLyTienTrinh~
mkdir -p ~/QuanLyTienTrinh/scripts
mkdir -p ~/QuanLyTienTrinh/logs
mkdir -p ~/QuanLyTienTrinh/backup
touch ~/QuanLyTienTrinh/scripts/monitor.sh
chmod +x ~/QuanLyTienTrinh/scripts/monitor.sh
sleep 1000 &
sleep 2000 &
sleep 3000 &
ps -ef | grep sleep
ps -ef | grep sleep > ~/QuanLyTienTrinh/logs/process_list.txt
ps -eo pid,cmd | grep "sleep" | grep -v grep
PID = 1236
kill 1236
kill 1318~
pgrep -a sleep
nano ~/QuanLyTienTrinh/scripts/monitor.sh~
sleep 4000 &
sleep 5000 &
~/QuanLyTienTrinh/scripts/monitor.sh
ls -l ~/QuanLyTienTrinh/scripts/
cat ~/QuanLyTienTrinh/scripts/monitor.sh
kill 1318
~/QuanLyTienTrinh/scripts/monitor.sh
sleep 4000 &
sleep 5000 &
~/QuanLyTienTrinh/scripts/monitor.sh
mkdir -p ~/QuanLyTienTrinh
mkdir -p ~/QuanLyTienTrinh/scripts
mkdir -p ~/QuanLyTienTrinh/logs
mkdir -p ~/QuanLyTienTrinh/backup
touch ~/QuanLyTienTrinh/scripts/monitor.sh
chmod +x ~/QuanLyTienTrinh/scripts/monitor.sh
sleep 1000 &
sleep 2000 &
sleep 3000 &
ps -ef | grep sleep
ps -ef | grep sleep > ~/QuanLyTienTrinh/logs/process_list.txt
ps -eo pid,cmd | grep "sleep" | grep -v grep
PID = 1236
kill 385
pgrep -a sleep
nano ~/QuanLyTienTrinh/scripts/monitor.sh
sleep 4000 &
sleep 5000 &
~/QuanLyTienTrinh/scripts/monitor.sh
ls -l ~/QuanLyTienTrinh/backup
cat ~/QuanLyTienTrinh/logs/monitor.log
cd ~/QuanLyTienTrinh
git status
git init
git add .
git commit -m "Bai tap Linux"
git remote add origin https://github.com/doanhlinhz/okvip.git
git branch -M main
git push -u origin main
