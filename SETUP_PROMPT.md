# New Device Setup Prompt

Copy and paste this entire prompt into **Antigravity** or **Codex** on any new computer:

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
