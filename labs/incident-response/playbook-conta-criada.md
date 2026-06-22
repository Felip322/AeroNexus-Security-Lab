# Playbook: conta criada sem autorizacao

| Campo | Descricao |
|---|---|
| Objetivo | validar se uma nova conta foi criada corretamente |
| Quando usar | evento 4720 ou alerta de IAM |
| Evidencias | nome da conta, criador, horario, grupos, chamado |
| Comandos uteis | `Get-LocalUser`, `Get-WinEvent`, consoles de AD |
| Perguntas | existe aprovacao? a conta esta ativa? tem privilegio? |
| Severidade | media por padrao; alta se conta admin ou fora do horario |
| Acao recomendada | desabilitar se nao autorizada e acionar responsavel |
| Modelo de relatorio | usar `reports/modelo-relatorio-incidente.md` |
| Licoes aprendidas | revisar processo de criacao e auditoria de contas |

