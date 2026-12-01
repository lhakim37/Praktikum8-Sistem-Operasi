#!/bin/bash
echo "Program penjumlahan dan perkalian dua bilangan"
echo -n "Bilangan I ? "
read bil1
echo -n "Bilangan II ? "
read bil2
jml=$(expr "$bil1" + "$bil2")
kali=$(expr "$bil1" \* "$bil2")
echo "hasil penjumlahan $bil1 + $bil2 = $jml"
echo "hasil perkalian $bil1 * $bil2 = $kali"
