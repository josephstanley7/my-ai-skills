# Project Agent Rules

Use the **`four-horsemen`** skill (`~/.gemini/config/skills/four-horsemen/SKILL.md` or `~/.codex/skills/four-horsemen/SKILL.md`) for all major builds, upgrades, refactors, and bug fixes:

1. **A-Stack (Memory & Guardrails):** Check `wiki/index.md` via `karpathy-llm-wiki` before planning (or initialize `raw/` + `wiki/` if missing). Follow `karpathy-guidelines` (minimal, surgical, goal-driven changes).
2. **M-Stack + G-Stack (Plan & Safety):** Run `gstack-plan-eng-review` (and `gstack-office-hours` / `grill-me` for new or unclear work) before writing code. Keep `gstack-careful` safety rules active on every command.
3. **P-Stack (Build Without Slop):** Work in `poteto-mode` with `tdd` — prove it works with real checks, no dead code or unnecessary abstractions.
4. **Review & Ship:** Run `gstack-review` + `thermos` before finishing, run the project's lint/typecheck/test/build checks, update `wiki/`, and summarize exact verification results (`gstack-ship`).
