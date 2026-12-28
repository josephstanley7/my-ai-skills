param(
    [switch]$Force,
    [switch]$Update,
    [string[]]$Targets = @('antigravity', 'agents', 'codex', 'claude')
)

$ErrorActionPreference = 'Stop'
$skillsSrc = Join-Path $PSScriptRoot 'skills'
if (-not (Test-Path $skillsSrc)) {
    throw "skills/ folder not found next to install.ps1"
}

if ($Update) {
    Write-Output "=== Checking upstream updates for tracked global skills ==="
    if (Get-Command npx -ErrorAction SilentlyContinue) {
        try {
            & npx -y skills check -g
            & npx -y skills update -g -y
        } catch {
            Write-Warning "skills CLI update check failed: $($_.Exception.Message)"
        }
    } else {
        Write-Warning "npx not found — skipping upstream skills.sh update check."
    }

    $gstackDir = Join-Path $env:USERPROFILE 'gstack'
    if (Test-Path (Join-Path $gstackDir '.git')) {
        Write-Output "`n=== Updating G-Stack from GitHub ==="
        try {
            & git -C $gstackDir pull --ff-only
            & (Join-Path $gstackDir 'setup.ps1') --host codex --no-browser --yes
            & (Join-Path $gstackDir 'setup.ps1') --host agy --no-browser --yes
        } catch {
            Write-Warning "G-Stack update failed: $($_.Exception.Message)"
        }
    } else {
        Write-Output "`nG-Stack repo not found at $gstackDir — skipping G-Stack upstream pull."
    }
    Write-Output ""
}

$targetMap = @{
    'antigravity' = Join-Path $env:USERPROFILE '.gemini\config\skills'
    'agents'      = Join-Path $env:USERPROFILE '.agents\skills'
    'codex'       = Join-Path $env:USERPROFILE '.codex\skills'
    'claude'      = Join-Path $env:USERPROFILE '.claude\skills'
}

$allSkills = Get-ChildItem -LiteralPath $skillsSrc -Directory | Where-Object { $_.Name -ne '.system' }

foreach ($key in $Targets) {
    if (-not $targetMap.ContainsKey($key)) {
        Write-Warning "Unknown target '$key', skipping."
        continue
    }
    $destRoot = $targetMap[$key]
    New-Item -ItemType Directory -Force -Path $destRoot | Out-Null

    $installed = 0
    $skipped = 0

    foreach ($skill in $allSkills) {
        $destPath = Join-Path $destRoot $skill.Name
        if ((Test-Path (Join-Path $destPath 'SKILL.md')) -and -not $Force) {
            $skipped++
            continue
        }
        if (Test-Path $destPath) {
            Remove-Item -LiteralPath $destPath -Recurse -Force
        }
        Copy-Item -LiteralPath $skill.FullName -Destination $destPath -Recurse -Force
        $installed++
    }

    Write-Output "[$key] $destRoot -> installed: $installed, skipped (already present): $skipped"
}

Write-Output "Done. Restart Antigravity/Codex (or start a new conversation) to load newly installed skills."
