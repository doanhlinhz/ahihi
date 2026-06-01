#!/bin/bash

HOSTNAME=$(hostname)
IP=$(hostname -I | awk '{print $1}')
RAM=$(free -h | grep Mem | awk '{print $2}')
DISK=$(df -h / | awk 'NR==2 {print $2}')

echo "Ten may: $HOSTNAME"
echo "Dia chi IP: $IP"
echo "Dung luong RAM: $RAM"
echo "Dung luong o dia: $DISK"

{
    echo "Ten may: $HOSTNAME"
    echo "Dia chi IP: $IP"
    echo "Dung luong RAM: $RAM"
    echo "Dung luong o dia: $DISK"
} >> system.log
