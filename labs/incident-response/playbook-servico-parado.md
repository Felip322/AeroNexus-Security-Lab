# Playbook: servico critico parado

| Campo | Descricao |
|---|---|
| Objetivo | investigar interrupcao de servico importante |
| Quando usar | alerta de servico parado ou evento no System |
| Evidencias | nome do servico, horario, host, evento, dependencia |
| Comandos uteis | `Get-Service`, `Get-WinEvent`, `systemctl status` |
| Perguntas | houve manutencao? o servico reiniciou? impacto existe? |
| Severidade | baixa sem impacto; media com degradacao; alta em servico critico |
| Acao recomendada | validar causa, reiniciar se autorizado, documentar |
| Modelo de relatorio | usar `reports/modelo-relatorio-incidente.md` |
| Licoes aprendidas | criar monitoramento e janela de manutencao |

