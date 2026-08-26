# systematic-debugging Installer for Windows (PowerShell)
$ErrorActionPreference = "Stop"

$destDir = Join-Path $Home ".gemini\config\skills\systematic-debugging"
Write-Host "Installing systematic-debugging to: $destDir"

if (-not (Test-Path $destDir)) {
    New-Item -ItemType Directory -Path $destDir -Force | Out-Null
}

$url = "https://raw.githubusercontent.com/arslan-36/systematic-debugging/main/SKILL.md"
$destFile = Join-Path $destDir "SKILL.md"

try {
    Invoke-WebRequest -Uri $url -OutFile $destFile -UseBasicParsing
    Write-Host "Successfully installed systematic-debugging to $destFile"
} catch {
    Write-Error "Failed to install skill: $_"
}
