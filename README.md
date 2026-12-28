# My AI Skills (Antigravity + Codex + Claude)

Personal backup & one-shot installer for all my AI coding agent skills, including the unified **`four-horsemen`** activator skill (**A-Stack**, **M-Stack**, **G-Stack**, and **P-Stack**).

## What's Inside
- `skills/` — Every skill folder consolidated from:
  - `~/.gemini/config/skills` (Antigravity)
  - `~/.agents/skills` (shared)
  - `~/.codex/skills` (Codex — including `visual-art-direction`)
  - `~/.claude/skills` (Claude — including `androidbox`)
  - Plus the unified **`four-horsemen`** skill
- `install.ps1` — Smart Windows PowerShell installer that **checks whether each skill already exists** and only installs missing ones (pass `-Force` to overwrite existing skills).
- `AGENTS.md` — Drop-in template rule file so any new project starts with `four-horsemen` automatically.
- `SETUP_PROMPT.md` — Ready-to-paste prompt for Antigravity or Codex on a new laptop.

## Quick Install on a New Windows Laptop (e.g. ThinkPad T14 Gen 2)

```powershell
git clone https://github.com/josephstanley7/my-ai-skills.git "$env:USERPROFILE\my-ai-skills"
cd "$env:USERPROFILE\my-ai-skills"
powershell -ExecutionPolicy Bypass -File .\install.ps1
```

### Target Folders Installed To
- **Antigravity:** `~\.gemini\config\skills\`
- **Shared `.agents`:** `~\.agents\skills\`
- **Codex:** `~\.codex\skills\`
- **Claude:** `~\.claude\skills\`

### Optional: Compile G-Stack Binaries
If you want G-Stack's compiled helper tools and Codex `$` hooks on the new machine:
```powershell
git clone --single-branch --depth 1 https://github.com/garrytan/gstack.git "$env:USERPROFILE\gstack"
& "$env:USERPROFILE\gstack\setup.ps1" --host codex --no-browser --yes
& "$env:USERPROFILE\gstack\setup.ps1" --host agy --no-browser --yes
```

## Using the Four Horsemen in One Call
Call **`four-horsemen`** (or `/four-horsemen`) in any chat to activate all four stacks together:
1. **A-Stack** (`karpathy-llm-wiki` + `karpathy-guidelines`)
2. **M-Stack** (`grill-me`, `to-spec`, `tdd`, `diagnosing-bugs`)
3. **G-Stack** (`gstack-office-hours`, `gstack-plan-eng-review`, `gstack-careful`, `gstack-review`, `gstack-ship`)
4. **P-Stack** (`poteto-mode`, `thermos`, `deslop`, `unslop`)

> **Security Note:** This repository intentionally contains **only skills and setup templates** — no `.env` files, API keys, or `mcp_config.json` tokens.
