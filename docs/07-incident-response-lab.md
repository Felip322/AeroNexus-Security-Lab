# Incident Response Lab

## Processo base

```mermaid
flowchart LR
    Detectar --> Triar --> Coletar --> Analisar --> Conter --> Reportar --> Aprender
```

## Etapas

| Etapa | Pergunta principal |
|---|---|
| Detectar | o que chamou atencao? |
| Triar | e alerta, incidente ou falso positivo? |
| Coletar | quais evidencias existem? |
| Analisar | qual a causa provavel? |
| Conter | existe acao imediata segura? |
| Reportar | como explicar de forma clara? |
| Aprender | o que melhorar no controle? |

## Evidencias comuns

- eventos do Windows;
- lista de usuarios e grupos;
- servicos em execucao;
- portas abertas;
- alertas do SIEM;
- horario, host, usuario e comando usado.

