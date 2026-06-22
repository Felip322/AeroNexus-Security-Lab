$OutputDir = Join-Path $PSScriptRoot "output"
New-Item -ItemType Directory -Path $OutputDir -Force | Out-Null
$OutputFile = Join-Path $OutputDir "portas-conexoes.csv"

Get-NetTCPConnection |
    Select-Object LocalAddress, LocalPort, RemoteAddress, RemotePort, State, OwningProcess |
    Sort-Object LocalPort |
    Export-Csv -Path $OutputFile -NoTypeInformation -Encoding UTF8

Write-Host "Arquivo gerado: $OutputFile"

