#!/bin/bash
echo "Operasi Aritmatika dengan Menu"
echo "1) Penjumlahan"
echo "2) Selisih"
echo "3) Perkalian"
echo "4) Pembagian"
echo -n "Nomor Pilihan : "
read pilihan
echo -n "Bilangan pertama : "
read bil1
echo -n "Bilangan kedua   : "
read bil2

if [ "$pilihan" -eq 1 ]; then
    echo "Hasil penjumlahan: $((bil1 + bil2))"
elif [ "$pilihan" -eq 2 ]; then
    echo "Hasil selisih: $((bil1 - bil2))"
elif [ "$pilihan" -eq 3 ]; then
    echo "Hasil perkalian: $((bil1 * bil2))"
elif [ "$pilihan" -eq 4 ]; then
    if [ "$bil2" -eq 0 ]; then
        echo "Pembagian dengan nol tidak bisa dilakukan"
    else
        echo "Hasil pembagian: $((bil1 / bil2))"
    fi
else
    echo "Pilihan tidak tersedia"
fi
