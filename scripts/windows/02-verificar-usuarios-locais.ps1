$OutputDir = Join-Path $PSScriptRoot "output"
New-Item -ItemType Directory -Path $OutputDir -Force | Out-Null
$OutputFile = Join-Path $OutputDir "usuarios-locais.csv"

Get-LocalUser |
    Select-Object Name, Enabled, LastLogon, PasswordRequired, PasswordLastSet |
    Export-Csv -Path $OutputFile -NoTypeInformation -Encoding UTF8

Write-Host "Arquivo gerado: $OutputFile"

