# Instalacao

## Passo a passo seguro

1. Crie uma rede virtual isolada.
2. Instale o Windows Server.
3. Promova o servidor a controlador de dominio para `aeronexus.local`.
4. Crie usuarios e grupos ficticios.
5. Instale uma estacao Windows cliente.
6. Instale um host Linux.
7. Configure o Wazuh seguindo `docker/wazuh-notes.md`.
8. Execute scripts de coleta apenas nos hosts do laboratorio.

## Validacao inicial

| Item | Como validar |
|---|---|
| Dominio | login com usuario ficticio |
| DNS | resolucao de `aeronexus.local` |
| Logs Windows | Event Viewer abrindo Security/System |
| Scripts | arquivos CSV/TXT criados em `output/` |
| GitHub | README e relatorios publicados |

