#!/bin/bash
echo "Menampilkan nama dengan for"
a=0
for item in Budi Tuti Dian Rudi; do
    let a+=1
    echo "item no $a adalah $item"
done
