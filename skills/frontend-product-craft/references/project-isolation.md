# Project isolation and design identity

## Non-negotiable rule: no cross-project design inheritance

Treat each repository, product, client, and redesign as a separate design problem. Prior work can teach process, but it does not supply the current project's visual answer.

Never carry over from another project:
- Colour palettes, theme names, semantic colour assignments, or light/dark mode choices.
- Sidebar colours, navigation geometry, page backgrounds, card surfaces, borders, radii, shadows, or typography.
- Dashboard composition, KPI arrangements, chart placement, welcome banners, task panels, or information architecture.
- Icon libraries, illustration styles, motion patterns, or component conventions.
- Product assumptions, roles, metrics, workflows, terminology, or sample data.

This prohibition applies even if those details appear in conversation memory, previous tasks, screenshots, skill examples, or a familiar project in the same workspace. Reuse a prior decision only when the user explicitly asks for it or confirms it applies to this project.

## Project identity discovery

Before proposing a design, establish and document:
1. Product name and purpose.
2. Primary audiences, roles, and their highest-frequency tasks.
3. Industry and domain-specific expectations.
4. Existing brand assets, logo, colours, typography, iconography, and brand guidelines.
5. Existing UI patterns worth preserving and patterns causing friction.
6. Framework, platform, browser/device constraints, and accessibility needs.
7. User-stated likes, dislikes, references, and explicit non-goals for this project.
8. Whether the task is a new product, a redesign, or incremental improvement.

Use the current repository, attached screenshots, project documentation, and user-provided assets as evidence. Do not assume that a screenshot is a target design; determine whether it shows the current UI, a reference, or the desired outcome. Ask one focused question only if a decision essential to the design cannot be inferred safely.

## Palette and visual direction protocol

- If an established brand palette exists, inspect its source and use it accurately. Do not replace it merely to make the redesign look different.
- If no palette exists, research the product's audience, context, competitors, and brand positioning. Develop a project-specific palette and explain its roles, contrast, and rationale.
- Do not use a remembered palette as a starting point.
- Do not assume every professional product needs navy, teal, blue, green, warm neutrals, or any particular colour family.
- Define semantic tokens (background, surface, text, border, primary action, focus, success, warning, danger, information) based on the chosen identity and accessibility checks.
- Do not confuse a colour palette with a design system. The latter also includes type, layout, density, navigation, components, states, and interaction behaviour.

## Layout and dashboard protocol

Never apply one standard dashboard composition to every product.

Do not default to:
- A dark left sidebar plus white canvas.
- A row of four or five KPI cards.
- A welcome banner followed by charts.
- A two-column task/progress panel.
- A grid of rounded cards.
- A generic analytics dashboard, even when the product has data.

First identify the user's jobs and the information needed to complete them. Choose an information architecture that fits those jobs. Some products may need a command centre, inbox, queue, calendar, editor, table-first workspace, map, timeline, or a simple landing page instead of a dashboard.

For an existing dashboard, evaluate what should remain, move, be removed, or be reorganized. Do not preserve the existing composition automatically, and do not change it merely for novelty. Every structural change must have a user or product rationale.

## Reference use: inspiration, not replication

Use reference sites to study specific patterns (e.g. table filtering, navigation disclosure, form validation, density, keyboard interaction, chart annotation). Record:
- What was actually inspected and its URL.
- The exact pattern observed.
- Why it works for that product's context.
- Whether it transfers to the current project.
- What must not be copied (brand, layout, interaction, or domain assumptions).

Do not claim a site was inspected if it was inaccessible. Do not copy a complete screen or combine unrelated popular patterns into a generic collage.

## Required design rationale

Before implementation, write a short project-specific design brief containing:
- Product identity and users.
- Key tasks and information hierarchy.
- Visual direction and palette rationale (or explanation for preserving the existing brand).
- Layout model and why it fits.
- Type, density, spacing, icon and component principles.
- Responsive behaviour.
- Accessibility requirements.
- Patterns explicitly rejected for this project.

For substantial redesigns, create genuinely distinct concepts only when the user requests exploration or when the direction is unresolved. Concepts must differ in information architecture or task model, not just colour. If the user has already approved a direction, respect it.

## Pre-implementation contamination check

Before coding, answer:
1. Did I import any colour, layout, component, or workflow from a different project?
2. Is every major design decision supported by this project's brand, users, evidence, or explicit user preference?
3. Am I using a generic dashboard pattern simply because it is familiar?
4. Have I treated reference sites as pattern libraries rather than templates?
5. Can I explain why this interface is appropriate for this specific product?

If any answer reveals ungrounded inheritance, revise the design brief before implementation.
