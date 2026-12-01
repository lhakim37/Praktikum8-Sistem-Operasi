#!/bin/bash
echo "Utilitas membuat direktori baru"
echo -n "masukkan nama direktori baru yang akan dibuat? "
read NAMADIR
mkdir "$NAMADIR" 2>/dev/null
if [ $? -eq 0 ]; then
    echo "direktori dengan nama $NAMADIR telah berhasil dibuat"
else
    echo "direktori dengan nama $NAMADIR gagal dibuat"
    echo "mgk direktori $NAMADIR sdh ada"
fi
