#!/usr/bin/env bash
set -euo pipefail

mkdir -p "$(dirname "$0")/output"
OUT="$(dirname "$0")/output/usuarios-relevantes.txt"

awk -F: '$3 >= 1000 || $1 == "root" {print $1 ":" $3 ":" $7}' /etc/passwd > "$OUT"
echo "Arquivo gerado: $OUT"

