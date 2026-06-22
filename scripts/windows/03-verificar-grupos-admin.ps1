$OutputDir = Join-Path $PSScriptRoot "output"
New-Item -ItemType Directory -Path $OutputDir -Force | Out-Null
$OutputFile = Join-Path $OutputDir "membros-administradores.csv"

Get-LocalGroupMember -Group "Administradores" -ErrorAction SilentlyContinue |
    Select-Object Name, ObjectClass, PrincipalSource |
    Export-Csv -Path $OutputFile -NoTypeInformation -Encoding UTF8

Write-Host "Arquivo gerado: $OutputFile"

