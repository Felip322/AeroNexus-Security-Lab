# Playbook: porta inesperada aberta

| Campo | Descricao |
|---|---|
| Objetivo | verificar porta local nao prevista |
| Quando usar | porta nova aparece em host ou servidor |
| Evidencias | porta, protocolo, processo, usuario, horario |
| Comandos uteis | `Get-NetTCPConnection`, `netstat`, `ss -tulpen` |
| Perguntas | qual processo abriu? e esperado? ha mudanca aprovada? |
| Severidade | baixa se documentada; media se desconhecida; alta se exposta e privilegiada |
| Acao recomendada | confirmar dono, fechar se indevida e registrar |
| Modelo de relatorio | usar `reports/modelo-relatorio-incidente.md` |
| Licoes aprendidas | manter inventario de portas esperadas |

