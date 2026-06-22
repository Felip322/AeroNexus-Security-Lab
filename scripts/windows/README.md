# Scripts Windows

Scripts PowerShell defensivos para coleta local de evidencias.

## Uso

```powershell
Set-ExecutionPolicy -Scope Process -ExecutionPolicy Bypass
.\01-coletar-eventos-login.ps1
```

Todos os scripts gravam resultados em `output/`.

## Seguranca

Os scripts apenas consultam informacoes locais e exportam evidencias. Eles nao executam ataques, exploracoes ou brute force.

