#!/bin/bash
F1() {
    local Honor=10000
    echo "Fungsi F1 (Honor lokal di dalam fungsi = $Honor)"
    return 1
}
echo "Menggunakan Fungsi"
F1
echo "Nilai balik adalah $?"
echo "Honor di luar fungsi = $Honor"
