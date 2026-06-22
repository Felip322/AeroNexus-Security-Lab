# Playbook: alteracao em grupo administrativo

| Campo | Descricao |
|---|---|
| Objetivo | investigar adicao ou remocao em grupo privilegiado |
| Quando usar | eventos 4732, 4733, 4728 ou 4729 |
| Evidencias | grupo, usuario afetado, conta responsavel, horario, chamado |
| Comandos uteis | `Get-LocalGroupMember`, Event Viewer, consoles de AD |
| Perguntas | existe aprovacao? o acesso e temporario? a conta responsavel e esperada? |
| Severidade | media por padrao; alta se sem autorizacao ou envolvendo administradores |
| Acao recomendada | remover acesso indevido, preservar evidencias e escalar para responsavel |
| Modelo de relatorio | usar `reports/modelo-relatorio-incidente.md` |
| Licoes aprendidas | revisar governanca de privilegios e alertas de grupos sensiveis |

