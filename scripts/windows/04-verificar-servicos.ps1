param(
    [string]$NomeServico = "*"
)

$OutputDir = Join-Path $PSScriptRoot "output"
New-Item -ItemType Directory -Path $OutputDir -Force | Out-Null
$OutputFile = Join-Path $OutputDir "servicos.csv"

Get-Service -Name $NomeServico |
    Select-Object Name, DisplayName, Status, StartType |
    Export-Csv -Path $OutputFile -NoTypeInformation -Encoding UTF8

Write-Host "Arquivo gerado: $OutputFile"

