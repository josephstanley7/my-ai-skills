# Frontend Product Craft — Portable Agent Skill

A reusable skill for professional frontend product research, design, implementation, subagent orchestration and QA.

## Install
Copy the entire `frontend-product-craft` directory (not just SKILL.md) into your coding agent's supported skills directory or register it through that agent's skill manager. The skill includes a mandatory project-isolation rule: it must not carry palettes, dashboard layouts, or design decisions from one repository into another. The ScoreKeeper Lite example is opt-in and only applies to that project. The exact location depends on your agent (Codex, Claude Code, Roo Code, etc.); consult its installed-skill documentation. This package cannot inspect your local computer until you install it in your coding environment.

## Invoke
Ask your coding agent: "Use the frontend-product-craft skill to audit and redesign [project/screen]. Discover and read all relevant installed local skills first, delegate independent work to subagents when supported, consult the included sources, implement the approved direction, and verify functionality."

For an authorized full rollout: "Use frontend-product-craft in end-to-end mode for [scope]. Proceed through internal phases without routine approval gates; escalate only risky decisions."

## Contents
- `SKILL.md`: core activation and workflow.
- `references/`: project identity isolation, research sources, subagents, UX concepts, implementation rules, QA, optional ScoreKeeper-only example.
- `templates/`: subagent contract, reference analysis, final report.

The skill deliberately does not assume local filesystem access, subagent support, web browsing, or deployment authority: it discovers capabilities and reports limitations.
