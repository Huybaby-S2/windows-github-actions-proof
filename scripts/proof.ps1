$Host.UI.RawUI.WindowTitle = 'GitHub Actions - windows-latest'
Clear-Host
$os = Get-CimInstance Win32_OperatingSystem
$cs = Get-CimInstance Win32_ComputerSystem
Write-Host ''
Write-Host '  GitHub Actions windows-latest runner' -ForegroundColor Cyan
Write-Host ''
Write-Host "  $($os.Caption)" -ForegroundColor Green
Write-Host "  Version $($os.Version)"
Write-Host "  Host: $env:COMPUTERNAME"
Write-Host "  Image: $env:ImageOS"
Write-Host "  CPU: $($cs.NumberOfLogicalProcessors) logical"
Write-Host ("  RAM: {0:N0} GB" -f ($cs.TotalPhysicalMemory / 1GB))
Write-Host ''
Write-Host '  Real Windows desktop, driven via workflow.' -ForegroundColor Yellow
Write-Host ''
