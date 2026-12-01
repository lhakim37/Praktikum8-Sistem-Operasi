#!/bin/bash
echo -n "Jawab (Y/T) : "
read JWB
case "$JWB" in
    [yY]|[yY][aA]|[yY][eE][sS]) JWB="y" ;;
    [tT]|[tT][iI][dD][aA][kK]|[nN]|[nN][oO]) JWB="t" ;;
    *) JWB="?" ;;
esac
echo "Hasil konfirmasi: $JWB"
