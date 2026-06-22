# Windows Server Lab

## Papel no ambiente

O Windows Server representa o nucleo corporativo do laboratorio: dominio, autenticacao, logs, servicos e politicas.

## Servicos importantes

| Servico | Motivo |
|---|---|
| Active Directory Domain Services | identidade e dominio |
| DNS Server | resolucao de nomes |
| Windows Event Log | registro de eventos |
| Windows Time | sincronismo de horario |
| Remote Desktop Services | acesso administrativo controlado |

## Logs

- Security: logins, falhas, contas, grupos e privilegios.
- System: servicos, drivers e eventos do sistema.
- Application: eventos de aplicacoes.

## Coleta de evidencias

Use os scripts em `scripts/windows/` e mantenha os CSVs gerados junto do relatorio do incidente.

