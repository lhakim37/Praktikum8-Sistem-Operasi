#!/bin/bash
I=1
until [ "$I" -gt 10 ]; do
    echo "Nilai I: $I"
    let I+=1
done
