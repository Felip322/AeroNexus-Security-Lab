$OutputDir = Join-Path $PSScriptRoot "output"
New-Item -ItemType Directory -Path $OutputDir -Force | Out-Null
$CsvFile = Join-Path $OutputDir "info-sistema.csv"
$TxtFile = Join-Path $OutputDir "info-sistema.txt"

$Os = Get-CimInstance Win32_OperatingSystem
$Info = [PSCustomObject]@{
    ComputerName = $env:COMPUTERNAME
    UserName = $env:USERNAME
    OS = $Os.Caption
    Version = $Os.Version
    IPAddress = (Get-NetIPAddress -AddressFamily IPv4 | Where-Object {$_.IPAddress -notlike "169.254*"} | Select-Object -ExpandProperty IPAddress) -join ", "
    UptimeHours = [math]::Round(((Get-Date) - $Os.LastBootUpTime).TotalHours, 2)
}

$Info | Export-Csv -Path $CsvFile -NoTypeInformation -Encoding UTF8
$Info | Format-List | Out-File -FilePath $TxtFile -Encoding UTF8
Write-Host "Arquivos gerados: $CsvFile e $TxtFile"

