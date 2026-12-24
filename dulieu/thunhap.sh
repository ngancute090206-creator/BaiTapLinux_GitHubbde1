#!/bin/bash

while IFS=',' read -r hoten phongban luong thuong
do
    if [ "$hoten" != "Họ tên" ]; then
        tong=$((luong + thuong))
        echo "$hoten: $tong"
    fi
done < nhanvien.csv
