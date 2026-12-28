$ErrorActionPreference = 'Continue'

$apps = @(
    "Git.Git",
    "Microsoft.WindowsTerminal",
    "Microsoft.PowerShell",
    "VSCodium.VSCodium",
    "OpenJS.NodeJS.LTS",
    "Oven-sh.Bun",
    "Python.Python.3.12",
    "astral-sh.uv",
    "jqlang.jq",
    "BurntSushi.ripgrep.MSVC",
    "Microsoft.OpenJDK.17",
    "Google.AndroidStudio",
    "Genymobile.scrcpy",
    "Obsidian.Obsidian",
    "Bruno.Bruno",
    "dbeaver.dbeaver",
    "T3Tools.T3Code"
)

foreach ($id in $apps) {
    Write-Host "`nInstalling $id..." -ForegroundColor Cyan
    winget install --id $id -e --source winget --accept-package-agreements --accept-source-agreements
}

Write-Host "`n=== Web / Self-Hosted Extras ===" -ForegroundColor Green
Write-Host "- Penpot (Figma alternative):  https://penpot.app (or self-host via Docker)"
Write-Host "- FigCraft (early alpha Rust): https://getartcraft.com"
Write-Host "- Leantime (project mgmt):     https://github.com/Leantime/leantime (Docker or PHP/MySQL)"
Write-Host "- Graphite vector editor:      https://graphite.rs"
Write-Host "- Graphite CLI (stacked PRs):  npm install -g @withgraphite/graphite-cli"
