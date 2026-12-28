# Design system and implementation rules

## Foundations
Define semantic design tokens: background, canvas, surface/card, primary, hover, selected, text, muted text, borders, focus, success, warning, error, info, disabled. Preserve an approved palette rather than randomly recolouring. Use coherent typography scale (e.g., titles 24–28px, section 16–18px, body ~14px, support 12–13px, metrics 26–32px as starting points), consistent weights, tabular numerals. Start spacing with 4/8/12/16/24/32/48px; tune to content. Prefer subtle borders and restrained radii/shadows. Use one consistent icon system, not emoji mixtures. Ensure accessible contrast; never rely on colour alone.

## Navigation
Preserve routes and role permissions. Use clear branding, context, grouped items, active/hover/focus states, legible section labels, logical expansion and indentation, accessible keyboard controls, responsive drawer or collapse as appropriate. Avoid empty or crowded sidebars.

## Dashboard
Make the top of the page answer: what is the context, current state, what needs attention, next actions? Compact greeting/context; meaningful grouped metrics, no orphan cards; task rows and status panels; records preview where real data supports it. Do not give all numbers equal emphasis. Do not add fake feeds, meaningless charts or unsupported completion values. Distinguish not started, in progress, complete, not calculated, unavailable, error.

## Tables and records
Clear headings and titles; useful search/filter/sort if supported; readable row density; consistent numeric alignment; row actions; pagination/virtualization when warranted; loading/empty/error states; keyboard usability; responsive strategies that preserve important columns. Don't replace dense tables with giant cards by default. Protect student/user data.

## Forms, scores, attendance
Persistent labels; required indicators; input types; logical grouping; field-level errors; keep valid input after failure; keyboard-friendly tab order and score entry; unsaved-change protection; explicit save progress and server-confirmed success; error recovery; no changes to grading or assessment rules without approval.

## Reports and administration
Improve report selection, filters, previews, generation states and navigation while preserving calculation and print/export contracts. For settings, governance, audit, archives, accounts, respect permissions and destructive-action confirmation. Differentiate domain warnings from system failures.

## Responsive and accessibility
Desktop: efficient data density. Tablet: preserve important controls. Mobile: coherent task order, touch targets, drawer navigation, usable table alternatives. Target WCAG 2.2 AA: 4.5:1 for ordinary text and 3:1 for large text/essential non-text indicators where applicable; visible keyboard focus, semantic labels, sufficient target sizes, error identification, zoom/reflow, status not colour-only. Verify rather than assume compliance.

## Technical safety
Audit framework, frontend/backend boundaries, data flow, auth, role permissions, routes, RPC, print/export, tests and deployment constraints. Preserve working code, user edits, and contracts. Avoid unnecessary framework rewrites/dependencies and unrelated refactors. Google Apps Script apps require special attention to HTML service, RPC and deployment limitations. Do not modify real production data or deploy without authorization.

## Rollout
Review existing project and skills -> implement shared tokens/components -> improve highest-value workflows -> verify after each module -> independent QA -> integrate/document. If user authorizes end-to-end work, these are internal checkpoints, not approval gates. Escalate destructive/migration/security/major architecture changes.
