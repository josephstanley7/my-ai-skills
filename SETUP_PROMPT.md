# New Laptop Setup Prompt (Paste into Antigravity or Codex)

Copy and paste this into **Antigravity** or **Codex** on your new laptop:

```text
Clone my private skills repo `https://github.com/josephstanley7/my-ai-skills.git` into `$env:USERPROFILE\my-ai-skills` (if it's not already cloned, otherwise `git pull`).

Then run `powershell -ExecutionPolicy Bypass -File .\install.ps1` from inside that folder. It must check each skill and:
- Skip any skill that is already installed on this machine.
- Install any skill that is missing into `~/.gemini/config/skills/`, `~/.agents/skills/`, `~/.codex/skills/`, and `~/.claude/skills/`.

Make sure our unified `four-horsemen` skill is installed and verify that `git`, `node`, `bun`, and `python` are available (tell me if any dependency is missing, do not guess). Once done, give me a summary of how many skills were installed vs. skipped per target.
```
