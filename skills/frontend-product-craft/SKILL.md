---
name: frontend-product-craft
description: Research, audit, design, implement, and verify professional frontend experiences using installed skills, specialist subagents, real-product inspiration, accessible design systems, and regression-safe engineering. Use for any frontend UI/UX task, from new sites to existing enterprise dashboards, SaaS apps, school portals, forms, tables, and responsive redesigns.
---

# Frontend Product Craft

## Activation
Use this skill for frontend creation, redesign, UI audits, design systems, UX improvements, component libraries, responsive design, accessibility, or frontend quality reviews. Adapt the process to the task's scale; do not require a massive research exercise for a small component change.

**Core mandate:** Produce intentional, original, commercially credible, accessible, maintainable interfaces that help users accomplish real tasks. Never mistake cosmetic restyling for UX improvement.

## Mandatory sequence
1. **Discover local skills first.** Inspect the actual agent environment's skill registry, available skill tools, workspace instructions, project skills, and relevant agent configuration. Discover skills for UI/UX, visual/product design, Apple/HIG, frontend, accessibility, information architecture, enterprise SaaS, data tables, forms, responsive design, browser testing, code review, product strategy, and orchestration. Read each relevant skill's required entry instructions and supporting references. Never claim access to a skill you cannot read. Record discoveries in `docs/design/skill-inventory.md`. Do not blindly scan unrelated directories or reread huge assets.
2. **Establish a project-specific design identity before proposing UI.** Read [project isolation and design identity](references/project-isolation.md) first. Treat every repository as an independent product. Identify its own brand, audience, domain, existing interface, constraints, and explicit user preferences. Never import another project’s palette, typography, sidebar, dashboard composition, component styling, sample data, or prior design decisions merely because they appear in this skill, memory, previous conversations, screenshots, or another project. The ScoreKeeper example is strictly opt-in and must only be used when the current project is ScoreKeeper Lite and the user confirms those decisions still apply. If the current project has an established identity, preserve and improve it. If it does not, research and propose a project-specific direction; do not silently choose a remembered palette.
3. **Understand the project.** Determine new build vs existing app; inspect routes, roles, data flow, frontend framework, backend contracts, auth, permissions, shared components, design tokens, tests, print/export, deployment constraints, and uncommitted work. Preserve business logic and existing capabilities unless explicitly authorized otherwise.
4. **Delegate strategically.** When subagents are supported, delegate independent substantive work to specialists with exact scope, files, permissions, deliverables, dependencies, acceptance criteria. Prevent simultaneous writes to shared files. Do not pretend delegation occurred if unavailable. See [delegation](references/delegation.md).
5. **Research appropriately.** Inspect real shipped product interfaces and authoritative standards, not just aesthetic galleries. Capture exact URLs, screens, observed patterns, what to adapt, what not to copy, and whether access was verified. See [sources](references/sources.md) and [research](references/research.md). Do not invent observations from inaccessible pages.
6. **Define the design direction.** Establish user roles, core jobs, content hierarchy, interaction architecture, responsive strategy, tokens, typography, spacing, component standards, and success criteria. For exploratory work, offer distinct concepts only when useful or requested. If a concept is already approved, do not reopen selection.
7. **Execute with discipline.** Work in bounded, testable increments, but do not interrupt for routine approvals when the user has authorized end-to-end execution. Use shared primitives; avoid duplicating CSS or replacing existing infrastructure unnecessarily. See [implementation](references/implementation.md).
8. **Verify independently.** Check actual UI and critical workflows across roles, screen sizes, keyboard, accessibility, states, network/save responses, print/export, and regressions. Compare before/after at matching viewport sizes where possible. See [quality](references/quality.md).
9. **Document and hand off.** Report changes, modified files, skill usage, references, tests run, evidence, blockers, limitations, and remaining risks. Never claim unrun tests passed.

## Design principles
- Clarity over decoration; information architecture over surface polish; workflow efficiency over trendy visuals.
- Visual restraint: consistent iconography, purposeful colour, readable type, calibrated density, subtle borders, and limited shadows.
- Distinguish user-data warnings (e.g., missing academic scores) from technical/system failures. Never alter semantics or suppress findings merely to improve appearance.
- Respect established brand identity, approved palettes, routes, RPC, grading/business rules, data sources, auth, role permissions, and print templates.
- Do not add fake metrics, fabricated activity, meaningless charts, invented completion states, or unverified save confirmations.
- Prefer genuine task-oriented structures: tables for tabular data, forms for input, lists for repeated actions, cards only when grouping helps.
- Avoid AI-template tropes: glassmorphism, gratuitous gradients, blobs, oversized rounded cards, emoji icon clutter, heavy shadows, giant greeting banners, decorative charts, uniform tile grids, random accent colours, excessive whitespace.
- Apply Apple Human Interface Guidelines as a lens for hierarchy, clarity, feedback, consistency, and craftsmanship; do **not** blindly mimic macOS/iOS in web products.
- Apply Hormozi's value lens only as product strategy: increase desirable outcomes and confidence while reducing time and effort. It is not a replacement for UX standards.

## Execution modes
- **Audit:** inspect, research, document recommendations; no edits unless authorized.
- **Concept:** create meaningfully distinct information architectures and visual concepts when requested; compare trade-offs; stop for selection if requested.
- **Implementation:** implement an approved concept or a scoped improvement, with verification.
- **End-to-end:** when explicitly authorized, research/audit/implement/test across scope without repetitive approval gates; stop only for irreversible/destructive operations, migrations, security-sensitive changes, major architecture/business-logic changes, or unresolved essential decisions.

## Required references
Read the project-isolation reference for every new project. Read the other applicable reference files before relevant work:
- [Project isolation and design identity](references/project-isolation.md)
- [Design research and sources](references/sources.md)
- [Research and concept process](references/research.md)
- [Subagent orchestration](references/delegation.md)
- [Design system and frontend implementation](references/implementation.md)
- [Accessibility, QA and acceptance](references/quality.md)
- [Project-specific example: ScoreKeeper Lite](references/scorekeeper-example.md) only when relevant.

## Output discipline
Use `templates/` for task contracts and concise reporting. Scale output to user request. If local skills or subagents cannot be accessed, disclose limitation and continue safely with available methods. Never assume browsing, browser automation, deployment, or local-machine access exists merely because a prompt asks for it.
