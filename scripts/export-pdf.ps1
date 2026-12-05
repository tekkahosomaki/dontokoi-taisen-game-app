# docs\manual\あそびかた.html を Microsoft Edge(headless)で PDF にする。UTF-8(BOM付き)で保存すること。
$ErrorActionPreference = 'Stop'
$dir = Join-Path (Split-Path -Parent $PSScriptRoot) 'docs\manual'
$edge = @("${env:ProgramFiles(x86)}\Microsoft\Edge\Application\msedge.exe", "$env:ProgramFiles\Microsoft\Edge\Application\msedge.exe") |
  Where-Object { Test-Path $_ } | Select-Object -First 1
if (-not $edge) { throw 'Microsoft Edge が見つかりません' }
$pdf = Join-Path $dir 'あそびかた.pdf'
$in = ([Uri](Join-Path $dir 'あそびかた.html')).AbsoluteUri
Start-Process -FilePath $edge -ArgumentList @('--headless=new', '--disable-gpu', '--no-pdf-header-footer', "`"--print-to-pdf=$pdf`"", $in) -Wait -WindowStyle Hidden
Write-Host "書き出し: docs\manual\あそびかた.pdf"
