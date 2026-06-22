# Simulacao 02: multiplas falhas de login

| Item | Descricao |
|---|---|
| Cenario | varias falhas aparecem nos logs |
| Objetivo | diferenciar erro operacional de atividade suspeita |
| Ambiente | Windows Event Viewer |
| Passo seguro | consultar eventos 4625 ja existentes ou usar logs educativos |
| Evidencias | quantidade, usuario, origem, horario |
| Investigacao | verificar se houve senha expirada ou usuario digitando errado |
| Perguntas | ha padrao repetitivo? a origem e conhecida? |
| Relatorio | exemplo `reports/exemplo-02-falhas-login.md` |
| GitHub | anexar CSV gerado pelo script |

