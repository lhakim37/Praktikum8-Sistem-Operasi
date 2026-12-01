#!/bin/bash
echo "Membandingkan dua bilangan"
echo -n "Masukkan bilangan pertama : "
read bil1
echo -n "Masukkan bilangan kedua   : "
read bil2
if [ "$bil1" -ge "$bil2" ]; then
    if [ "$bil1" -eq "$bil2" ]; then
        echo "$bil1 sama dengan $bil2"
    else
        echo "$bil1 lebih besar dari $bil2"
    fi
else
    echo "$bil1 lebih kecil dari $bil2"
fi
