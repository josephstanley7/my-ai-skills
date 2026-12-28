---
name: four-horsemen
description: Activate all Four Horsemen AI engineering stacks together in one call — A-Stack (Karpathy LLM Wiki & guidelines), M-Stack (Matt Pocock engineering habits), G-Stack (Garry Tan review, planning, safety & ship team), and P-Stack (Lauren Tan poteto-mode & anti-slop verification). Use when the user says "use four-horsemen", "/four-horsemen", "activate the four stacks", or starts a major build, upgrade, refactor, or bug fix.
---

# Four Horsemen (Unified Stack Activator)

When this skill is invoked, run **all four stacks together** in a disciplined sequence instead of calling them one by one.

## The 4 Stacks & Underlying Skills
Load the relevant `SKILL.md` files from your active skills folder (`~/.gemini/config/skills/`, `~/.agents/skills/`, or `~/.codex/skills/`) as you enter each phase:

1. **A-Stack (Memory & Guardrails — Andrej Karpathy)**
   - `karpathy-llm-wiki`: Persistent project second brain (`raw/` + `wiki/` with `wiki/index.md`).
   - `karpathy-guidelines`: Think before coding, simplicity first, surgical minimal changes, goal-driven verification.
2. **M-Stack (10x Engineering Habits — Matt Pocock)**
   - `grill-me`, `to-spec`, `tdd`, `diagnosing-bugs`, `code-review`, `domain-modeling`.
3. **G-Stack (Full Engineering Team & Safety — Garry Tan)**
   - `gstack-office-hours`, `gstack-plan-ceo-review`, `gstack-plan-eng-review`, `gstack-careful`, `gstack-freeze`, `gstack-unfreeze`, `gstack-review`, `gstack-ship`.
   - *(In Codex CLI, invoke with `$`, e.g., `$office-hours`, `$plan-eng-review`, `$review`, `$ship`.)*
4. **P-Stack (Anti-Slop & Quality Gate — Lauren Tan)**
   - `poteto-mode`, `thermos`, `deslop`, `unslop`, and `principle-*` checks.

---

## Mandatory 5-Phase Workflow

### Phase 1 — Read & Seed Memory (**A-Stack**)
- If `wiki/index.md` exists in the project, read it first so you respect prior architecture decisions, conventions, and gotchas.
- If this is a new or unindexed project, offer/initialize `raw/` and `wiki/` (`wiki/index.md`) via `karpathy-llm-wiki` with the project's core goals, rules, and constraints.

### Phase 2 — Challenge & Plan Before Coding (**G-Stack + M-Stack**)
- For a **brand-new project or vague feature**: run `gstack-office-hours` and `grill-me` first to clarify requirements and cut bloat.
- Before touching code on a **major change**: run `gstack-plan-eng-review` and write a concise plan/spec (`to-spec`) calling out edge cases, migrations, auth/security boundaries, and verification criteria.
- Keep `gstack-careful` safety rules active on every command.

### Phase 3 — Build Surgically (**P-Stack + A-Stack + M-Stack**)
- Work in `poteto-mode` following `karpathy-guidelines`:
  - Minimum code that solves the problem; no speculative abstractions.
  - Surgical diffs — touch only what the task requires.
  - Follow `tdd` (behavior tests first/alongside changes) and `diagnosing-bugs` (reproduce and root-cause before patching).
- Use `gstack-freeze` when you want to lock edits to a single directory during a risky refactor.

### Phase 4 — Pre-Landing Review (**G-Stack + P-Stack**)
- Before committing or reporting completion, run `gstack-review` and `thermos` on the current diff to catch production bugs, security holes, dead code, and AI slop (`deslop` / `unslop`).

### Phase 5 — Verify, Ship & Remember (**G-Stack + A-Stack**)
- Run the project's lint, typecheck, test, and build checks and report the exact outcomes (`gstack-ship` style — never claim a check passed without running it).
- Update `wiki/` via `karpathy-llm-wiki` with any durable architectural decisions, edge cases, or gotchas discovered during the session.
