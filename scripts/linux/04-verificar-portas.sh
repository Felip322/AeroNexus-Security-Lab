#!/usr/bin/env bash
set -euo pipefail

mkdir -p "$(dirname "$0")/output"
OUT="$(dirname "$0")/output/portas-abertas.txt"

if command -v ss >/dev/null 2>&1; then
  ss -tulpen > "$OUT"
else
  netstat -tulpen > "$OUT"
fi

echo "Arquivo gerado: $OUT"

