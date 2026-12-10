#!/bin/bash

echo -n "Nhap tu can tim: "
read tu

if grep -qw "$tu" ~/~dung_2400280/Linux/baiso1/tonghop.csv
then
    dem=$(grep -wo "$tu" ~/~dung_2400280/Linux/baiso1/tonghop.csv | wc -l)
    echo "$tu xuat hien $dem lan"
else
    echo "file tonghop.csv khong chua tu do"
fi
