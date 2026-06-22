# Playbook: multiplas falhas de autenticacao

| Campo | Descricao |
|---|---|
| Objetivo | investigar repeticao de falhas de login |
| Quando usar | varios eventos 4625 ou alerta de falhas recorrentes |
| Evidencias | usuario, origem, quantidade, horario, host e status |
| Comandos uteis | `Get-WinEvent`, script `01-coletar-eventos-login.ps1`, consultas no SIEM |
| Perguntas | pode ser erro de senha? ha origem desconhecida? a conta e sensivel? |
| Severidade | baixa se erro isolado; media se repetido; alta se conta privilegiada ou varias origens |
| Acao recomendada | validar com usuario, revisar bloqueio de conta e monitorar reincidencia |
| Modelo de relatorio | usar `reports/modelo-relatorio-incidente.md` |
| Licoes aprendidas | ajustar politicas de bloqueio e alertas de autenticacao |

