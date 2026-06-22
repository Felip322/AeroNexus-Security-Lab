#!/usr/bin/env bash
set -euo pipefail

mkdir -p "$(dirname "$0")/output"
OUT="$(dirname "$0")/output/servicos-ativos.txt"

systemctl --type=service --state=running --no-pager > "$OUT"
echo "Arquivo gerado: $OUT"

