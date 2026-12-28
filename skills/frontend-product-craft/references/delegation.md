# Subagent delegation and coordination

## Requirement
Use supported subagents for substantive, independent tasks when this materially helps. First discover actual orchestration tools and limits. Never pretend delegation occurred. If unsupported, perform roles sequentially.

## Specialist roster (adapt to task)
1. **UX / information architecture auditor:** workflows, navigation, density, role-specific tasks; deliver `docs/design/ux-audit.md`.
2. **Visual / design systems architect:** palette, semantic tokens, typography, spacing, components, states; `docs/design/design-system.md`.
3. **Frontend architecture specialist:** code map, components, duplicated CSS, integration constraints, risk; `docs/design/frontend-architecture.md`.
4. **Accessibility / responsive specialist:** WCAG, keyboard, focus, mobile/tablet, contrast; `docs/design/accessibility-audit.md`.
5. **Product value / workflow specialist:** outcome, effort, trust, friction, real data semantics; `docs/design/product-value-audit.md`.
6. **Student records / data tables specialist:** tables, filters, sort, pagination, responsive records.
7. **Scores / forms / attendance specialist:** input efficiency, keyboard, validation, save, recovery.
8. **Reports / print specialist:** previews, selection, generation, preserving print/export.
9. **Administration / governance specialist:** setup, accounts, audit, archives, permissions.
10. **Independent QA specialist:** functional and visual regression, evidence, reproducible issues; `docs/design/qa-report.md`.

## Delegation contract
Every assignment states: task name; objective; minimum context; exact scope/files; constraints; read-only vs write permission; deliverable; acceptance criteria; dependencies; relevant skills to read; test requirements. Example: "Audit score-entry keyboard and save-feedback UX in these files; do not modify code; provide evidence and prioritized recommendations."

## Parallelism and ownership
Parallelize independent audits; parallelize implementations only when file boundaries are disjoint. Shared tokens/styles have one owner. Use branches/worktrees if supported, avoid overwriting uncommitted user changes, review integration. Do not create duplicate agents for identical work without a verification reason. Stage dependencies: shared tokens -> components -> feature screens -> QA.

## Skill access per agent
Lead discovers relevant local skills and reads required instructions. Each subagent must read its assigned skills in its own context if possible. Do not assume skill instructions are automatically inherited. If inaccessible, hand off a faithful concise summary if permitted and report limitation.

## Coordination
Maintain concise `docs/design/agent-progress.md` with owner, status, files, blockers, deliverable, verification. Lead synthesizes conflicting recommendations using accessibility, workflows, platform, consistency, maintainability and evidence. QA reviews actual result independently, not merely the implementer's narrative.

## Efficiency
Use targeted file discovery, existing architecture maps, concise summaries, bounded scopes. Do not repeatedly scan entire repository or produce verbose logs. A large number of agents is not inherently better.
