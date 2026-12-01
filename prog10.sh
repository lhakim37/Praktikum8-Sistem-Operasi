#!/bin/bash
echo "Menentukan bil terbesar"
echo -n "Masukkan bil pertama ? "
read bil1
echo -n "Masukkan bil kedua ? "
read bil2
if [ "$bil1" -gt "$bil2" ]; then
    echo "$bil1 lebih besar dari $bil2"
else
    echo "$bil2 lebih besar dari $bil1"
fi
