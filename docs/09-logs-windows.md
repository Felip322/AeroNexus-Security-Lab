# Logs Windows

## Eventos de seguranca comuns

| Evento | Uso em investigacao |
|---:|---|
| 4624 | confirmar login valido |
| 4625 | analisar falha de autenticacao |
| 4634 | confirmar encerramento de sessao |
| 4672 | privilegios especiais atribuídos |
| 4720 | conta criada |
| 4732 | usuario adicionado a grupo local |

## Campos importantes

- `TimeCreated`
- `Id`
- `ProviderName`
- `MachineName`
- `Message`

## Boa pratica

Sempre compare horario, usuario, host, origem e justificativa operacional.

