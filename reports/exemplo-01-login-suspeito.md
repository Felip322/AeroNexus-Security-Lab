# Exemplo 01: login suspeito

| Campo | Valor |
|---|---|
| Titulo | Login fora do horario do usuario maria.santos |
| Analista | Felipe Conceicao |
| Host | win10-soc01 |
| Severidade | media |
| Status | encerrado como atividade autorizada |

## Evidencias

- Evento 4624 observado no Security Log.
- Usuario pertence ao grupo `GRP_SOC`.
- Horario validado como plantao de monitoramento.

## Conclusao

O login foi considerado autorizado apos validacao de escala. Recomenda-se manter alerta de horario incomum para contas sensiveis.

