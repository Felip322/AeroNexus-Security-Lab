# Arquitetura do lab

```mermaid
flowchart TB
    subgraph AeroNexus Systems
        DC[Windows Server<br/>Domain Controller]
        WS[Windows Workstation]
        LX[Linux Host]
        SIEM[Wazuh SIEM]
    end
    DC --> SIEM
    WS --> SIEM
    LX --> SIEM
    Analyst[Analista] --> SIEM
    Analyst --> GitHub[GitHub Docs]
```

## Componentes

| Componente | Funcao |
|---|---|
| Windows Server | controlador de dominio, logs e servicos |
| Active Directory | identidade, grupos, OUs e politicas |
| Linux Host | pratica de comandos, servicos e logs |
| Wazuh | centralizacao e analise de alertas |
| GitHub | documentacao, relatorios e historico do laboratorio |

## Rede sugerida

| Host | IP ficticio | Papel |
|---|---:|---|
| `ad01.aeronexus.local` | `10.10.10.10` | Domain Controller |
| `win10-soc01` | `10.10.10.20` | Estacao SOC |
| `linux-log01` | `10.10.10.30` | Host Linux |
| `wazuh01` | `10.10.10.40` | SIEM |
