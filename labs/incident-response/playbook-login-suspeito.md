# Playbook: login suspeito

| Campo | Descricao |
|---|---|
| Objetivo | investigar login fora do padrao |
| Quando usar | login em horario incomum, host incomum ou usuario sensivel |
| Evidencias | eventos 4624/4625/4634, host, usuario, IP, horario |
| Comandos uteis | `Get-WinEvent`, `whoami`, `hostname`, scripts de coleta |
| Perguntas | o usuario reconhece? houve chamado? origem e esperada? |
| Severidade | baixa se autorizado; media se sem justificativa; alta se conta privilegiada |
| Acao recomendada | validar com responsavel, revisar grupos e registrar evidencias |
| Modelo de relatorio | usar `reports/modelo-relatorio-incidente.md` |
| Licoes aprendidas | melhorar alertas de horario, MFA e revisao de acesso |

