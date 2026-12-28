---
name: product-logo-identity
description: Research-led professional logo and brand identity design for ANY product, company, app, service, or organization. Discover local skills and subagents, inspect brand context, research inspiration and rules, develop distinctive SVG marks and wordmarks, critique, test, package, and safely integrate approved assets.
---

# Universal Product Logo & Identity Skill

## Trigger and mission
Use for requests to create, refresh, audit, critique, export, or integrate a logo, symbol, wordmark, favicon, app icon, or compact brand identity system for **any product**. Never assume an industry, colour palette, name, audience, or brand personality. The objective is a recognizable, relevant, memorable, technically sound identity, not generic AI-generated decoration.

## 0. Discover and activate local capabilities FIRST
1. Identify the current agent/runtime and native skill discovery method. Inspect applicable documented project/user paths such as `.agents/skills/`, `.agent/skills/`, `.claude/skills/`, `.cursor/skills/`, `.codex/skills/`, `.github/skills/`, `skills/`, and runtime-specific directories. Paths are examples, not guarantees. Do not recursively search unrelated private directories.
2. Read relevant `SKILL.md` and necessary references for branding, logo construction, SVG/vector, typography, colour, UI/UX, accessibility, design systems, frontend, creative research, critique, and testing. Follow instruction precedence. Apply instructions; do not just enumerate them.
3. Discover available specialist subagents: brand researcher, visual identity designer, typography critic, SVG engineer, accessibility tester, similarity reviewer, frontend integrator. Delegate independent research/review in parallel if available; lead agent makes final decisions. Do not pretend tools or agents were used.
4. Record selected skills and rationale, tool limitations, and actual work performed.

## 1. Build a product-specific brief, never a generic one
- Inspect repository, product docs, existing assets, design tokens, current screens, naming, positioning, market, audience, competitors, and channels. For a non-code project inspect the supplied brief, brand material, packaging, signage, or other available context.
- Establish exact brand spelling and capitalization; product category; value proposition; target customers; tone; differentiators; preferred/forbidden motifs; usage surfaces; current identity constraints; colour and typography; file formats; legal/geographic context where relevant.
- Separate confirmed facts from assumptions. If a truly blocking input is missing (e.g., product name), ask one concise question. Otherwise proceed with labeled assumptions rather than interrogating the user.
- Respect existing brand and design-system tokens unless rebranding is explicitly authorized. Do not impose a default aesthetic, industry cliché, or palette.
- Produce a compact brief and objective acceptance criteria: recognition, relevance, silhouette, distinctiveness, scalability, monochrome, accessibility, implementation fit, longevity, and resemblance risk.

## 2. Research real design principles and precedents
Read [references/research-links.md](references/research-links.md). Use live browsing if available. Distinguish resources visited from merely recommended links. Review professional identity systems, relevant category competitors, typography, construction, optical balance, colour accessibility, SVG specs, and production guidelines. Identify category clichés and genuine differentiation opportunities. Never trace or closely imitate existing logos. If browsing unavailable, disclose it.

## 3. Explore broadly, select decisively
Develop at least four **meaningfully different** internal concepts suited to the brief, potentially including: typography-led custom wordmark; conceptually grounded abstract symbol; letterform/monogram if initials lend themselves; purposeful negative-space mark; structural/geometric system; illustrative/expressive direction if genuinely appropriate to brand. These are options, not mandatory styles. Do not force an icon or monogram.
Evaluate concepts against brief-specific criteria, optical balance, memorability, uniqueness, small-size and single-colour legibility, production cost, resemblance risk, and longevity. Select the strongest with a concise reasoned comparison; do not repeatedly force A/B/C approval gates unless requested.

## 4. Anti-slop constraints
No arbitrary gradients, glow, bevels, shadows, pseudo-3D, swooshes, stock-looking monograms, meaningless polygons, gratuitous symmetry, overcomplicated symbolism, trend imitation, or clichéd industry icons by default. These are not universal bans: use only when the brand concept and usage genuinely justify them. Every visual decision must have a purpose. Do not invent a story after drawing random shapes. Avoid claims of legal uniqueness or guaranteed trademark availability.

## 5. Independent adversarial critique and refinement
Where possible have a separate reviewer challenge originality, silhouette, negative space, kerning, geometry, optical corrections, audience fit, culture-specific interpretations, accessibility, small-size failure, and competitor similarity. Revise meaningful issues. Show one recommended polished identity, not an unfiltered generation dump. Explicitly state unresolved risks.

## 6. Produce genuine vector masters
- Create clean editable SVG artwork with proper `viewBox`, paths/shapes, proportional spacing, intentional curves/corners, minimal redundant groups, no embedded raster, no unnecessary external dependencies, and transparent backgrounds.
- Optimize using SVGO or equivalent if available, while preserving geometry and editability. Test browsers/renderers available. For web use, apply appropriate informative `<title>`/accessible name or mark decorative SVGs as hidden in context.
- Check font licensing before use. Retain editable text source where lawful, and export portable outlined wordmarks when needed. Never package font files without distribution rights.
- Define optical clear space, minimum sizes, lockup proportions, colours (actual HEX), and typography. Prefer simplicity and recognition over visual complexity.

## 7. Build a *fit-for-purpose* asset system
Produce only variants justified by use cases: primary logo; symbol-only if viable; horizontal/stacked lockups where needed; monochrome and reversed; light/dark background versions; favicon at 16/24/32/48; app/PWA icons with mask-safe margins if relevant; print-ready vector where needed. For a brand whose logo is only a wordmark, do not invent a weak symbol. Use consistent master geometry across all exports. Optional PNG/ICO exports should come from the SVG master.

## 8. Real-world stress testing
Preview in **actual product touchpoints**, which may include web sidebar/header, login, favicon, mobile app, store listing, packaging, printed material, storefront, social avatar, presentations, or signage. Choose only applicable contexts. Test at realistic sizes, including 16/20/24/32/48/64/128/256 px for compact marks. Check monochrome, reverse, grayscale, transparent, light/dark backgrounds, standard/high-DPI, clipping, and visual contrast. Apply WCAG to UI text/controls appropriately; decorative logos have different considerations. Do not fabricate passed tests.

## 9. Package deliverables and rules
Follow the project's asset conventions. For a standalone project, use:
```
brand-identity/
  logo-primary.svg
  logo-symbol.svg           # only if useful
  logo-horizontal.svg       # only if distinct
  logo-monochrome.svg
  logo-reverse.svg
  favicon.svg               # if applicable
  app-icon.svg              # if applicable
  previews/
  BRAND-GUIDELINES.md
```
Include concept rationale, construction notes, colour tokens, typography and licence notes, clear-space/minimum-size rules, approved backgrounds, misuse examples, accessibility, asset inventory, and technical instructions. Do not create duplicate identical variants. Optionally add editable vector source and raster exports if requested or needed.

## 10. Safe integration boundary
Inspect routes, UI assets, component conventions, build tooling, and existing icon system before proposing integration. **Do not overwrite existing production brand assets, redesign unrelated UI, alter data/backend/RPC logic, change schemas, or add unnecessary dependencies without approval.** Create previews/staged assets and list exact changes needed. If the user explicitly authorizes deployment, make the smallest safe change and verify it.

## 11. Final report and acceptance gate
Show the actual recommended artwork and essential variants, concept rationale, realistic previews, file paths, SVG/typography/colour details, tests actually performed, resemblance/trademark caveat, and an honest self-critique. Keep the presentation decisive and readable. Distinguish finished deliverables from proposed work. Never claim skill discovery, research, subagent critique, browser testing, or trademark clearance that did not occur.

**Guiding priorities:** concept over decoration; recognition over complexity; craft over speed; relevance over trends; robust vector geometry over AI-looking effects; product-specific identity over a universal template.
