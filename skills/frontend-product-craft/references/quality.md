# QA, acceptance, and reporting

## Verification matrix
Test all supported roles, navigation, records, forms, score/attendance entry, reports, audits, admin/settings, responsive views, keyboard, focus, loading, empty, errors, save confirmation, permission boundaries, print/export. Use non-production data and non-destructive methods. Capture before/after at identical viewport dimensions where possible. Run automated checks where available, plus manual visual review.

## Distinguish semantics
A domain audit count (e.g., incomplete academic scores) is not necessarily a software exception. A count of findings may exceed affected users. A zero may mean actual zero, missing data, not calculated, or unavailable; inspect source. Never hide real warnings, invent statuses, or declare save success before backend confirmation.

## Acceptance
- Coherent product identity across all in-scope screens.
- Measurable improvement in structure/workflow, not only cosmetics, when structural redesign requested.
- Accessible and usable across supported viewports and input modes.
- Accurate data and role-specific behaviour.
- Existing routes, RPC, calculations, permissions, reports, and print/export preserved.
- No known critical regressions; failures documented, not concealed.
- Clear evidence of what was tested vs unverified.

## Final handoff
Summarize modules touched, design decisions, modified files, reusable components, research/skills actually consulted, delegated work, tests run/results, accessibility/responsive evidence, limitations, and next actions. Keep `docs/design/` documentation concise and avoid duplicating reports. Do not claim unrun tests passed or inaccessible websites were studied.
