# My AI Skills (Antigravity + Codex + Claude)

Personal backup & one-shot installer for all my AI coding agent skills, including the unified **`four-horsemen`** activator skill (**A-Stack**, **M-Stack**, **G-Stack**, and **P-Stack**).

## New Device Setup Prompt (Copy & Paste)

Whenever you set up a new laptop, open **Antigravity** or **Codex** and paste this:

```text
Clone my private skills repo `https://github.com/josephstanley7/my-ai-skills.git` into `$env:USERPROFILE\my-ai-skills` (if it's already cloned, run `git pull` instead).

Then run:
`powershell -ExecutionPolicy Bypass -File .\install.ps1 -Update`

What it should do:
1. Check upstream for newer versions of tracked skills (`npx skills check -g` / `npx skills update -g -y`) and update G-Stack (`git pull` + `setup.ps1`) if `~\gstack` is cloned. If a newer version exists upstream, install the update.
2. Check every skill in `skills/`:
   - Skip any skill that is already installed on this machine.
   - Install any missing skill into `~/.gemini/config/skills/`, `~/.agents/skills/`, `~/.codex/skills/`, and `~/.claude/skills/`.
3. Confirm our unified `four-horsemen` skill is installed everywhere.
4. Check that `git`, `node`, `bun`, and `python` are available (report any missing tools without guessing).
5. Give me a short summary of what was updated, installed, and skipped per target folder.
```

## What's Inside
- `skills/` — All 519 unique skills consolidated from Antigravity (`~/.gemini/config/skills`), shared (`.agents/skills`), Codex (`~/.codex/skills`, including `visual-art-direction`), and Claude (`~/.claude/skills`, including `androidbox`), plus the unified **`four-horsemen`** skill.
- `install.ps1` — Smart Windows PowerShell installer:
  - Default: skips already-installed skills and installs only missing ones.
  - `-Update`: checks upstream repos (`npx skills check -g` / `update -g -y` and `gstack` `git pull` + `setup.ps1`) before installing missing skills.
  - `-Force`: overwrites existing skills from this repo's `skills/` folder.
- `AGENTS.md` — Drop-in template rule file so any new project starts with `four-horsemen` automatically.
- `SETUP_PROMPT.md` — Standalone copy of the setup prompt above.

## Manual Run (Without an Agent)

```powershell
git clone https://github.com/josephstanley7/my-ai-skills.git "$env:USERPROFILE\my-ai-skills"
cd "$env:USERPROFILE\my-ai-skills"
powershell -ExecutionPolicy Bypass -File .\install.ps1 -Update
```

### Target Folders Installed To
- **Antigravity:** `~\.gemini\config\skills\`
- **Shared `.agents`:** `~\.agents\skills\`
- **Codex:** `~\.codex\skills\`
- **Claude:** `~\.claude\skills\`

## Using the Four Horsemen in One Call
Call **`four-horsemen`** (or `/four-horsemen`) in any chat to activate all four stacks together:
1. **A-Stack** (`karpathy-llm-wiki` + `karpathy-guidelines`)
2. **M-Stack** (`grill-me`, `to-spec`, `tdd`, `diagnosing-bugs`)
3. **G-Stack** (`gstack-office-hours`, `gstack-plan-eng-review`, `gstack-careful`, `gstack-review`, `gstack-ship`)
4. **P-Stack** (`poteto-mode`, `thermos`, `deslop`, `unslop`)

> **Security Note:** This repository intentionally contains **only skills and setup templates** — no `.env` files, API keys, or `mcp_config.json` tokens.
