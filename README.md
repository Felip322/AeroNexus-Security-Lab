# AeroNexus Security Lab

![Status](https://img.shields.io/badge/status-em%20desenvolvimento-blue)
![Foco](https://img.shields.io/badge/foco-Blue%20Team%20%7C%20SOC-green)
![Seguro](https://img.shields.io/badge/lab-local%20e%20educativo-lightgrey)

Laboratorio profissional de ciberseguranca para iniciantes, criado como portfolio pratico para vagas de Estagio em Seguranca da Informacao, SOC Trainee, Analista SOC Junior e Analista de Seguranca Junior.

O projeto simula a empresa ficticia **AeroNexus Systems**, uma organizacao de tecnologia aeronautica com ambiente corporativo controlado. Todo o conteudo e local, educativo e defensivo: nao ha malware, exploracao real, brute force real ou atividade contra terceiros.

## Objetivo

Construir e documentar um laboratorio Blue Team com foco em:

| Area | Pratica |
|---|---|
| SOC | triagem, evidencias, severidade e relatorios |
| Windows Server | Event Viewer, servicos, usuarios, portas e hardening |
| Active Directory | dominio, usuarios, grupos, OUs, GPOs e eventos |
| SIEM | centralizacao de logs com Wazuh |
| Incident Response | playbooks, linha do tempo e licoes aprendidas |
| Automacao defensiva | PowerShell e Bash para coleta local |

## Publico-alvo

Profissionais em formacao que ja estudaram conceitos de ciberseguranca e precisam demonstrar pratica defensiva, organizacao tecnica e capacidade de investigacao.

## Tecnologias usadas

- Windows Server
- Active Directory
- PowerShell
- Linux
- Bash
- Docker
- Wazuh
- SIEM
- GitHub
- Markdown
- Mermaid

## Arquitetura do laboratorio

```mermaid
flowchart LR
    Analyst[Analista SOC Junior] --> GitHub[Repositorio GitHub]
    Analyst --> Wazuh[Wazuh SIEM]
    WinServer[Windows Server] --> Wazuh
    AD[Active Directory] --> WinServer
    Linux[Host Linux] --> Wazuh
    Scripts[Scripts de coleta] --> Reports[Relatorios de incidente]
    Wazuh --> Reports
```

## Modulos principais

| Modulo | Conteudo |
|---|---|
| `docs/` | visao geral, arquitetura, requisitos, instalacao e conceitos |
| `labs/active-directory/` | usuarios, grupos, GPOs e cenarios de AD |
| `labs/windows-server/` | hardening, servicos, eventos e evidencias |
| `labs/incident-response/` | playbooks de resposta a incidentes |
| `scripts/windows/` | scripts PowerShell defensivos |
| `scripts/linux/` | scripts Bash defensivos |
| `simulations/` | exercicios seguros para treino SOC |
| `reports/` | modelos e exemplos de relatorio |
| `portfolio/` | textos para curriculo, LinkedIn e entrevista |

## Como executar

1. Leia `docs/03-requisitos.md`.
2. Monte o ambiente descrito em `docs/04-instalacao.md`.
3. Execute os scripts somente em maquinas proprias ou de laboratorio.
4. Salve as saidas em pastas `output/`.
5. Abra uma simulacao em `simulations/`.
6. Investigue com os playbooks em `labs/incident-response/`.
7. Documente a analise em `reports/`.

Exemplo PowerShell:

```powershell
Set-ExecutionPolicy -Scope Process -ExecutionPolicy Bypass
.\scripts\windows\01-coletar-eventos-login.ps1
```

Exemplo Bash:

```bash
chmod +x scripts/linux/*.sh
./scripts/linux/01-coletar-info-sistema.sh
```

## Cenarios simulados

- Login suspeito
- Multiplas falhas de login
- Usuario criado sem autorizacao
- Servico critico parado
- Porta inesperada aberta
- Alteracao em grupo administrativo
- Alteracao em arquivo critico
- Rotina SOC diaria

## Prints esperados

Inclua prints proprios em uma pasta local `evidencias/` ou em issues do GitHub:

| Evidencia | Exemplo |
|---|---|
| Event Viewer | evento 4624, 4625, 4634, 4720 ou 4732 |
| PowerShell | CSV gerado pelos scripts |
| Wazuh | alerta, agente conectado ou consulta de logs |
| Relatorio | incidente preenchido com linha do tempo |

## Como usar no curriculo

Use o texto pronto em `portfolio/descricao-para-curriculo.md`. O foco deve ser demonstrar pratica defensiva, documentacao, investigacao, scripts seguros e conhecimento de ambiente corporativo.

## Como explicar em entrevista

Use `portfolio/roteiro-entrevista.md`. Explique o laboratorio como um ambiente controlado onde voce pratica triagem SOC, coleta de evidencias, analise de eventos Windows, conceitos de Active Directory e resposta a incidentes.

## Proximos passos

- Adicionar prints reais do ambiente.
- Criar issues para cada simulacao concluida.
- Publicar relatorios preenchidos.
- Expandir consultas no Wazuh.
- Adicionar diagrama da rede com IPs ficticios.

