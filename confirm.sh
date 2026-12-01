#!/bin/bash
confirm() {
    local YES="Y"
    local NO="N"
    local CONT="C"
    while :; do
        echo -n "(Y)es/(N)o/(C)ontinue? [Y] "
        read answer
        answer=$(echo "$answer" | tr 'a-z' 'A-Z')
        if [ -z "$answer" ] || [ "$answer" = "$YES" ] || [ "$answer" = "YES" ]; then
            return 0
        elif [ "$answer" = "$NO" ] || [ "$answer" = "NO" ]; then
            return 1
        elif [ "$answer" = "$CONT" ] || [ "$answer" = "CONTINUE" ]; then
            return 2
        else
            echo "Input tidak valid. Masukkan Y, N, atau C."
        fi
    done
}
