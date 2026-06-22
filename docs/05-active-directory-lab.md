# Active Directory Lab

## Conceitos essenciais

| Conceito | Explicacao simples |
|---|---|
| Active Directory | servico da Microsoft para gerenciar identidades e recursos |
| Dominio | limite administrativo, como `aeronexus.local` |
| Usuario | identidade usada para login e auditoria |
| Grupo | conjunto de usuarios com permissoes semelhantes |
| OU | unidade organizacional para separar objetos |
| GPO | politica aplicada a usuarios e computadores |
| Autenticacao | processo de provar a identidade do usuario |

## Eventos importantes

| Evento | Significado |
|---:|---|
| 4624 | login bem-sucedido |
| 4625 | falha de login |
| 4634 | logoff |
| 4720 | usuario criado |
| 4726 | usuario removido |
| 4732 | membro adicionado a grupo local |
| 4728 | membro adicionado a grupo global |

## Simulacao segura de criacao de usuarios

Use apenas usuarios ficticios em laboratorio. Registre:

- quem solicitou;
- quando foi criado;
- qual grupo recebeu;
- justificativa;
- evidencias no Event Viewer.

## Criacao suspeita de conta

Uma conta criada fora do horario comercial, sem chamado ou adicionada a grupo administrativo deve gerar investigacao. Use o playbook `playbook-conta-criada.md`.

## Alteracao em grupo administrativo

Analise eventos de adicao/remocao de membros, compare com autorizacoes e confirme se houve necessidade operacional.

