$ErrorActionPreference = "Stop"

$repoRoot = Split-Path -Parent $MyInvocation.MyCommand.Path
$sourceSkills = Join-Path $repoRoot "skills"
$targetSkills = Join-Path $env:USERPROFILE ".codex\skills"

if (-not (Test-Path -LiteralPath $sourceSkills)) {
  throw "Pasta de skills nao encontrada: $sourceSkills"
}

New-Item -ItemType Directory -Force -Path $targetSkills | Out-Null
Copy-Item -Path (Join-Path $sourceSkills "*") -Destination $targetSkills -Recurse -Force

Write-Host "Skills instaladas em: $targetSkills"
Write-Host "Reinicie o Codex e chame: Use Indexity."
