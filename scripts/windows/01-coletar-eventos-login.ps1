param(
    [int]$MaxEvents = 100
)

$OutputDir = Join-Path $PSScriptRoot "output"
New-Item -ItemType Directory -Path $OutputDir -Force | Out-Null
$OutputFile = Join-Path $OutputDir "eventos-login.csv"

$Filter = @{
    LogName = "Security"
    Id = 4624, 4625, 4634
}

Get-WinEvent -FilterHashtable $Filter -MaxEvents $MaxEvents |
    Select-Object TimeCreated, Id, ProviderName, MachineName, Message |
    Export-Csv -Path $OutputFile -NoTypeInformation -Encoding UTF8

Write-Host "Arquivo gerado: $OutputFile"

