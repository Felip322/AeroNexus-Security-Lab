#!/usr/bin/env bash
set -euo pipefail

mkdir -p "$(dirname "$0")/output"
OUT="$(dirname "$0")/output/log-educativo.log"

{
  echo "$(date -Is) INFO usuario=operador.soc acao=login_simulado resultado=sucesso origem=lab-local"
  echo "$(date -Is) WARN usuario=maria.santos acao=falha_login_simulada resultado=falha origem=lab-local"
  echo "$(date -Is) INFO servico=wazuh-agent acao=verificacao resultado=ativo origem=lab-local"
} >> "$OUT"

echo "Arquivo gerado: $OUT"

