# AI Skills Library

**A curated, open-source collection of 519 ready-to-use skills for AI coding agents — built to work with Antigravity, Codex, and Claude.**

![519 Skills](https://img.shields.io/badge/Skills-519-0969DA?style=flat-square)
![Windows Ready](https://img.shields.io/badge/Windows-PowerShell-2EA043?style=flat-square)
![Open Source](https://img.shields.io/badge/Access-Public-1F883D?style=flat-square)

---

## Quick Start

1. Open **Antigravity** or **Codex** on your computer.
2. Copy the prompt below and paste it into the chat.

```text
Clone `https://github.com/josephstanley7/my-ai-skills.git` into `$env:USERPROFILE\my-ai-skills` (if it is already cloned, run `git pull` instead).

Then run:
`powershell -ExecutionPolicy Bypass -File .\install.ps1 -Update`

What it should do:
1. Check upstream for newer versions of tracked skills (`npx skills check -g` / `npx skills update -g -y`) and update G-Stack (`git pull` + `setup.ps1`) if `~\gstack` is cloned. Install any updates found.
2. Check every skill in `skills/`:
   - Skip any skill that is already installed on this machine.
   - Install any missing skill into `~/.gemini/config/skills/`, `~/.agents/skills/`, `~/.codex/skills/`, and `~/.claude/skills/`.
3. Confirm the unified `four-horsemen` skill is installed everywhere.
4. Check that `git`, `node`, `bun`, and `python` are available (report any missing tools without guessing).
5. Return a short summary of what was updated, installed, and skipped per target folder.
```

That's it. The installer checks for updates, skips what you already have, and adds everything that's missing.

---

## Browse the Library

Explore all **519 skills** grouped by category with plain-English descriptions:

**[Open the Skill Library (`LIBRARY.md`)](LIBRARY.md)**

---

## The Four Horsemen (One-Call Workflow)

Instead of invoking four separate engineering workflows manually, type:

> **`use four-horsemen`** *(or `/four-horsemen`)*

It activates all four stacks together in sequence:

| Stack | What it brings to the table |
| :--- | :--- |
| **A-Stack** | Gives your agent a persistent project memory (`raw/` + `wiki/`) and keeps changes minimal and focused. |
| **M-Stack** | Asks clarifying questions first, writes clear specs, and drives work with tests. |
| **G-Stack** | Acts like a full engineering team — reviews plans, guards against risky commands, and verifies work before shipping. |
| **P-Stack** | Eliminates messy code and enforces honest, verified completion checks. |

---

## What's Inside

| Path | Description |
| :--- | :--- |
| **[`LIBRARY.md`](LIBRARY.md)** | Categorized directory of all 519 skills with clickable jump links and descriptions. |
| `skills/` | All 519 skill folders — including `four-horsemen`, `frontend-product-craft`, `visual-art-direction`, and `androidbox`. |
| `install.ps1` | Smart Windows PowerShell installer with `-Update` (upstream update checks) and `-Force` (overwrite existing) options. |
| `setup-apps.ps1` | Optional one-shot `winget` script to install free, open-source dev apps (Android Studio, VSCodium, Obsidian, Bruno, DBeaver, T3 Code, and more). |
| `AGENTS.md` | Drop-in project rules file that turns on `four-horsemen` automatically in any new conversation. |
| `SETUP_PROMPT.md` | Standalone copy of the setup prompt above. |

---

<details>
<summary><strong>Manual Installation (PowerShell)</strong></summary>

```powershell
git clone https://github.com/josephstanley7/my-ai-skills.git "$env:USERPROFILE\my-ai-skills"
cd "$env:USERPROFILE\my-ai-skills"
powershell -ExecutionPolicy Bypass -File .\install.ps1 -Update
```

**Options:**
- Default (no flags): skips already-installed skills and installs only missing ones.
- `-Update`: checks GitHub for newer versions before installing missing skills.
- `-Force`: replaces existing copies with the versions in this repository.

</details>

<details>
<summary><strong>Install Destinations on Windows</strong></summary>

- **Antigravity:** `~\.gemini\config\skills\`
- **Shared (`.agents`):** `~\.agents\skills\`
- **Codex:** `~\.codex\skills\`
- **Claude:** `~\.claude\skills\`

</details>

---

### Attribution & Safety
- Third-party skills included in this collection retain their original authors' `LICENSE` files and attribution where provided.
- This repository contains only skills, documentation, and setup scripts — no `.env` files, API keys, or personal tokens.
