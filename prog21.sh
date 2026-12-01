#!/bin/bash
while :; do
    echo "1. Siapa yang aktif"
    echo "2. Tanggal hari ini"
    echo "3. Kalender bulan ini"
    echo "4. Keluar"
    echo -n "Pilihan: "
    read PILIH
    [ "$PILIH" -eq 4 ] && break
    case "$PILIH" in
        1) who ;;
        2) date ;;
        3) cal ;;
        *) echo "Pilihan tidak valid" ;;
    esac
done
echo "Program berlanjut di sini setelah break"
