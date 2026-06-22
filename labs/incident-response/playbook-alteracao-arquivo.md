# Playbook: alteracao em arquivo critico

| Campo | Descricao |
|---|---|
| Objetivo | investigar modificacao em arquivo sensivel |
| Quando usar | alerta de integridade ou mudanca inesperada |
| Evidencias | caminho, hash se houver, usuario, horario, backup |
| Comandos uteis | `Get-FileHash`, `Get-Item`, `stat`, `sha256sum` |
| Perguntas | houve deploy? quem alterou? o conteudo mudou? |
| Severidade | baixa se planejado; media se sem autorizacao; alta se afeta seguranca |
| Acao recomendada | preservar copia, validar backup e escalar |
| Modelo de relatorio | usar `reports/modelo-relatorio-incidente.md` |
| Licoes aprendidas | melhorar controle de mudancas e FIM |

