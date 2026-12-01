#!/bin/bash
. ./confirm.sh
confirm
status=$?
if [ $status -eq 0 ]; then
    echo "Jawaban YES OK"
elif [ $status -eq 1 ]; then
    echo "Jawaban NO"
else
    echo "Jawaban CONTINUE"
fi
