$ErrorActionPreference = 'Stop'

$skillDirectory = Join-Path $env:USERPROFILE '.agents\skills\portfolio-publisher'
$skillFile = Join-Path $skillDirectory 'SKILL.md'
$skillUrl = 'https://raw.githubusercontent.com/yogeshallu277-stack/portfolio-publisher-skill/main/SKILL.md'

New-Item -ItemType Directory -Force -Path $skillDirectory | Out-Null
Invoke-WebRequest -Uri $skillUrl -OutFile $skillFile

Write-Host "Portfolio Publisher installed at $skillFile"
Write-Host 'Start a new Codex chat and type: $portfolio-publisher'
