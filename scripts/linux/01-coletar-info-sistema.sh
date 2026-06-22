#!/usr/bin/env bash
set -euo pipefail

mkdir -p "$(dirname "$0")/output"
OUT="$(dirname "$0")/output/info-sistema.txt"

{
  echo "hostname: $(hostname)"
  echo "usuario: $(whoami)"
  echo "kernel: $(uname -r)"
  echo "uptime: $(uptime -p)"
  echo "ips:"
  hostname -I || true
} > "$OUT"

echo "Arquivo gerado: $OUT"

