#!/bin/bash
echo "Operasi Aritmatika dengan Menu (case)"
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

case "$pilihan" in
    1) echo "Hasil penjumlahan: $((bil1 + bil2))" ;;
    2) echo "Hasil selisih: $((bil1 - bil2))" ;;
    3) echo "Hasil perkalian: $((bil1 * bil2))" ;;
    4)
        if [ "$bil2" -eq 0 ]; then
            echo "Pembagian dengan nol tidak bisa dilakukan"
        else
            echo "Hasil pembagian: $((bil1 / bil2))"
        fi
        ;;
    *) echo "Pilihan tidak tersedia" ;;
esac
