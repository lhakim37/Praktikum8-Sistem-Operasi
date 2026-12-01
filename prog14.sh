#!/bin/bash
echo "1. Siapa yang aktif"
echo "2. Tanggal hari ini"
echo "3. Kalender bulan ini"
echo -n "Pilihan : "
read PILIH
case "$PILIH" in
    1) who ;;
    2) date ;;
    3) cal ;;
    *) echo "Salah pilih !!" ;;
esac
