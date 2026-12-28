# My AI Skills

**Every AI skill I use, backed up in one private place — ready to set up on any new laptop in one copy-paste.**

![519 Skills](https://img.shields.io/badge/Skills-519-0969DA?style=flat-square)
![Windows Ready](https://img.shields.io/badge/Windows-PowerShell-2EA043?style=flat-square)
![Private Backup](https://img.shields.io/badge/Repo-Private-6E7781?style=flat-square)

---

## Setting up a new laptop? Start here.

1. Open **Antigravity** or **Codex** on the new computer.
2. Copy the box below.
3. Paste it into the chat and hit send.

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

That's it. Your agent checks for updates, skips what you already have, and installs everything that's missing.

---

## Using the Four Horsemen (one phrase)

You don't need to remember four different names. Just type:

> **`use four-horsemen`** *(or `/four-horsemen`)*

That single skill turns on all four workflows together:

| Stack | In plain English |
| :--- | :--- |
| **A-Stack** | Gives the AI a memory for your project and keeps changes small and clean. |
| **M-Stack** | Asks smart questions first, plans clearly, and tests the work. |
| **G-Stack** | Acts like a careful engineering team — reviews plans, avoids risky commands, and checks the final work. |
| **P-Stack** | Removes messy code and double-checks everything before calling it done. |

---

## What's inside this repo

| Item | What it does |
| :--- | :--- |
| **[LIBRARY.md](LIBRARY.md)** | Browse all **519 skills** grouped by category with plain-English descriptions. |
| `skills/` | Every unique skill folder from Antigravity, Codex, Claude, and shared folders — including `four-horsemen`, `visual-art-direction`, and `androidbox`. |
| `install.ps1` | The smart Windows installer that checks for updates, skips duplicates, and installs only missing skills. |
| `AGENTS.md` | A ready-to-drop rules file you can copy into any project so new chats start with `four-horsemen` automatically. |
| `SETUP_PROMPT.md` | A standalone copy of the setup prompt above. |

---

<details>
<summary><strong>Prefer running it yourself without an AI agent?</strong></summary>

```powershell
git clone https://github.com/josephstanley7/my-ai-skills.git "$env:USERPROFILE\my-ai-skills"
cd "$env:USERPROFILE\my-ai-skills"
powershell -ExecutionPolicy Bypass -File .\install.ps1 -Update
```

**Flags:**
- Default (no flag): skips skills already installed and copies only missing ones.
- `-Update`: checks GitHub for newer versions before installing missing skills.
- `-Force`: replaces existing copies with the versions stored in this repo.

</details>

<details>
<summary><strong>Where are skills installed on Windows?</strong></summary>

- **Antigravity:** `~\.gemini\config\skills\`
- **Shared (`.agents`):** `~\.agents\skills\`
- **Codex:** `~\.codex\skills\`
- **Claude:** `~\.claude\skills\`

</details>

> **Safety note:** This repo only stores skills and setup guides — no `.env` files, API keys, passwords, or private tokens.
