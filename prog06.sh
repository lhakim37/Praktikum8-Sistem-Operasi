#!/bin/bash
echo "Utilitas membuat direktori baru"
echo -n "masukkan nama direktori baru yang akan dibuat? "
read NAMADIR
mkdir "$NAMADIR"
if test $? -eq 0; then
    echo "Direktori dengan nama $NAMADIR telah berhasil dibuat"
fi
