# Visual Art Direction — reusable agent skill

## Install
Copy the entire `visual-art-direction` folder into the skills directory supported by your agent. For a project-local Codex-style setup, a common location is `.agents/skills/visual-art-direction/`. For Claude Code, a common project-local location is `.claude/skills/visual-art-direction/`. Verify your agent's current skill discovery conventions. Keep the Markdown files together.

For an AI without skill support, attach or paste SKILL.md plus its three referenced guides. Ask it to apply them to your image brief. Browsing, generation, editing and subagents depend on the host's actual capabilities.

## Example
"Use the visual-art-direction skill to create a dark WhatsApp profile picture expressing quiet authority and mystery. No text. Choose the creative direction yourself."

## Contents
- SKILL.md — entry point and mandatory workflow
- research-guide.md — research sources and verification
- art-direction.md — emotion, composition, lighting, subject fidelity and formats
- quality-assurance.md — anti-slop checklist, scoring and delivery gate

No external scripts or dependencies. This package defines instructions; it does not itself install tools, grant browsing access or generate images.
