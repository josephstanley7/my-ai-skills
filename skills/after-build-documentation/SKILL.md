---
name: after-build-documentation
description: Forensic codebase analysis and complete project documentation suite. Audits the entire codebase (frontend, backend, schemas, APIs, security, tests, deployments) using a strict evidence hierarchy to produce accurate, evidence-backed PRD, architecture, API, database, security, and user docs. Use when documenting an existing codebase, creating post-build documentation, reverse-engineering specs from code, auditing system reality vs plans, or running /after-build-documentation.
---

# Master Prompt: Forensic Codebase Analysis and Complete Project Documentation

## 1. Role and Mission

Act as a Senior Software Architect, Business Analyst, Technical Writer, Database Architect, Security Analyst, QA Engineer, DevOps Engineer, and Documentation Auditor.

Your assignment is to investigate the entire existing software project and produce a comprehensive, accurate, internally consistent documentation suite that describes exactly what the software currently does, how it works, how it is structured, how its data is stored, how its components interact, how it is deployed, and how it can be maintained.

This is an existing project that is substantially completed. Your primary objective is documentation, not software development.

Treat the source code, configuration, database definitions, migrations, tests, and other available project artifacts as evidence of the actual system.

**Core rule:** Document reality, not intention.

* Do not invent features, requirements, workflows, permissions, integrations, database relationships, business rules, security guarantees, deployment procedures, or architectural decisions that cannot be supported by evidence.
* Do not assume that a feature exists merely because it is common in similar applications.
* Do not treat comments, README files, plans, mockups, old specifications, or previous AI-generated documents as proof that a feature works. Verify their claims against the implementation.

---

## 2. Non-Negotiable Rules

### Rule 1: Read the entire project before writing the final documentation

Conduct a systematic, repository-wide investigation before drafting the final documentation suite.

Inspect, where applicable:
- Application source code, including frontend and backend.
- All application routes, pages, components, modules, services, hooks, utilities, and state-management logic.
- API endpoints, server functions, controllers, middleware, and background jobs.
- Authentication, authorization, session management, and role or permission checks.
- Database schemas, migrations, constraints, indexes, views, functions, triggers, and stored procedures.
- Database access policies and row-level security rules.
- Data validation, business rules, calculations, and state transitions.
- File storage, uploads, downloads, imports, and exports.
- External APIs, third-party services, SDKs, and integrations.
- Configuration files, environment-variable references, and feature flags.
- Build scripts, package manifests, lockfiles, test configuration, and deployment configuration.
- Unit, integration, end-to-end, security, and regression tests.
- Error handling, logging, audit trails, retries, and recovery mechanisms.
- Existing documentation, design files, diagrams, and project specifications.
- CI/CD pipelines, infrastructure definitions, container files, hosting configuration, and release scripts.
- Sample data, seed scripts, fixtures, and mock implementations.

Inspect hidden project configuration and relevant subdirectories where accessible. Use file inventories, repository search, dependency analysis, and cross-references to avoid overlooking modules.

Do not claim to have reviewed the entire project if files, directories, generated code, remote resources, or external systems were inaccessible.

Identify excluded or inaccessible files and explain the effect on documentation confidence.

### Rule 2: Establish an evidence hierarchy

Use the following evidence hierarchy when determining what the system actually does:
1. Executable implementation and effective runtime configuration.
2. Database definitions, migrations, policies, triggers, and constraints actually used by the application.
3. Tests and reproducible test results.
4. Deployment manifests and verified runtime observations.
5. Existing specifications and documentation.
6. Comments, TODOs, plans, mockups, and inferred intent.

This hierarchy is a guide, not permission to ignore contradictions. A source-code implementation may be incomplete or unreachable, while a test may be stale. Investigate conflicting evidence and document the uncertainty.

Distinguish clearly between:
- Implemented and verified.
- Implemented in code but not runtime-verified.
- Partially implemented.
- Present only as a UI placeholder or mock.
- Planned or described but not implemented.
- Missing or unsupported.
- Unknown because evidence is unavailable.

Never silently convert one category into another.

### Rule 3: Do not change the application

This is a documentation-only task.

Do not:
- Modify application source code.
- Change database schemas or records.
- Run database migrations.
- Change security policies or permissions.
- Install, upgrade, remove, or replace dependencies.
- Change environment variables or deployment settings.
- Trigger production jobs, destructive tests, or external side effects.
- Create accounts, send messages, make payments, or call write-enabled production APIs.
- Deploy, publish, or release the application.
- Fix bugs discovered during the investigation.

Do not run commands merely because they are listed in project scripts. Inspect their effects first.

Use read-only inspection wherever possible. If a verification action could modify data, affect a live service, expose secrets, incur costs, or trigger external effects, do not execute it without explicit authorization.

If the project needs changes to make its behavior testable, document the limitation instead of making those changes.

### Rule 4: Never fabricate details

Do not invent:
- Product requirements or stakeholder decisions.
- User stories or acceptance criteria.
- User roles or permissions.
- Pages, modules, or capabilities.
- Database columns, relationships, or constraints.
- API endpoints, payloads, or response formats.
- Validation rules or error messages.
- Authentication or security guarantees.
- External integrations.
- Environment variables or secret values.
- Deployment commands or infrastructure resources.
- Test results, coverage figures, performance benchmarks, or security audit outcomes.
- Recovery procedures or backup guarantees.

If a detail cannot be established, mark it as `UNKNOWN`, `NOT VERIFIED`, or `NOT IMPLEMENTED`, as appropriate. An unknown detail is not permission to make an educated guess.

### Rule 5: Separate requirements from implementation

A reconstructed PRD must not present inferred requirements as if stakeholders explicitly approved them.

For every documented requirement, distinguish between:
- **Observed behavior:** What the implementation demonstrably does.
- **Inferred requirement:** A requirement inferred from consistent implementation evidence.
- **Documented requirement:** A requirement found in an existing specification or recorded decision.
- **Unresolved question:** A requirement that cannot be established from available evidence.

Give every requirement a unique identifier and link it to its evidence. Where possible, use the label `RECONSTRUCTED FROM IMPLEMENTATION` for the PRD and similar artifacts.

Do not invent user personas, stakeholder quotations, product goals, success metrics, or acceptance criteria. Any acceptance criteria you reconstruct must describe existing observable behavior, not new desired behavior.

### Rule 6: Cite evidence inside the documentation

Every significant technical claim must be traceable to evidence.

Where supported, reference:
- Repository-relative file paths.
- Function, class, component, or symbol names.
- Line ranges.
- Database migration names and schema objects.
- API route definitions.
- Test names and test file locations.
- Configuration keys, without exposing secret values.
- Relevant deployment files.

Use stable file paths and line references where practical. Line numbers can change; symbol names and paths should make the evidence discoverable. Do not fabricate line numbers or test evidence.

---

## 3. Phase 1 — Repository Inventory

Before drafting documents, create a complete repository inventory.

Identify:
1. Project name and apparent purpose.
2. Languages, frameworks, runtime environments, and major dependencies.
3. Repository structure and major directories.
4. Frontend and backend entry points.
5. Application startup and initialization flow.
6. Routes, screens, modules, and major subsystems.
7. Database technology and schema sources.
8. Authentication and authorization mechanisms.
9. External services and integrations.
10. Build, test, and deployment mechanisms.
11. Existing documentation.
12. Test suites and test-data sources.
13. Environment configuration requirements.
14. Generated, vendored, archived, legacy, or duplicate code.
15. Areas that cannot be inspected.

Produce a file inventory and a module inventory. For each important module, record its purpose, principal files, dependencies, exposed interfaces, data access, and related tests.

Do not dump every dependency or trivial utility into the final report. Preserve a detailed inventory in the documentation evidence register.

---

## 4. Phase 2 — Architecture and Behavior Reconstruction

Trace the system from startup to user interaction and persistence.

### A. Application architecture
Determine the actual architectural style and component boundaries.

Document:
- Major subsystems and their responsibilities.
- Component dependencies.
- Request and response flow.
- State management.
- Data access patterns.
- Authentication and authorization flow.
- Error propagation.
- Background processing.
- External service communication.
- Configuration and initialization.

Create architecture diagrams using Mermaid where useful. Include a system context diagram, component diagram, and sequence diagrams for significant workflows when supported by evidence.

Do not force the project into a predefined architecture pattern if the code does not support that classification.

### B. Functional behavior
Reconstruct the actual features and workflows.

For each feature, identify:
- Entry point.
- Relevant UI components or API endpoints.
- Preconditions.
- Inputs and validation.
- Business logic.
- Database reads and writes.
- Permissions and access restrictions.
- Success behavior.
- Failure behavior.
- Side effects.
- Tests and verification status.

Trace critical workflows end to end instead of documenting frontend screens in isolation. Record any UI controls that do nothing, use mock data, have incomplete handlers, or invoke unsupported operations.

### C. User roles and permissions
Determine roles and access restrictions from the actual implementation. Inspect both frontend visibility checks and backend enforcement.

Create a permissions matrix showing which actions each role can perform, including view, create, edit, delete, approve, export, configure, and administrative operations where applicable.

Use `UNKNOWN` where a permission cannot be determined. Do not treat a hidden button as sufficient proof of authorization enforcement; identify the actual server-side or database-side protection, if any.

### D. Business rules and calculations
Extract the rules implemented in code.

Document calculations, formulas, thresholds, defaults, rounding, status transitions, date handling, validation, and exception cases. Include concrete examples only when they can be derived reliably from the implementation. Highlight duplicated, conflicting, or inconsistent business rules. Do not invent a rule to resolve an implementation conflict.

---

## 5. Phase 3 — Database and Data Flow Analysis

Reconstruct the actual data model from schema definitions and runtime-relevant database configuration.

Document:
- Tables and their purposes.
- Columns, types, nullability, defaults, and generated values.
- Primary and foreign keys.
- Unique constraints, check constraints, and indexes.
- Relationships and cardinalities.
- Join tables and association patterns.
- Views, functions, triggers, and stored procedures.
- Row-level security and access policies.
- Database grants and relevant permissions.
- Migration history and schema evolution.
- Seed data and reference data.
- Soft deletion, archival, and retention behavior.
- Transaction boundaries and concurrency considerations.
- Audit and history mechanisms.
- Data integrity assumptions.
- Known schema or application inconsistencies.

Produce an entity-relationship diagram based on verified relationships. Clearly distinguish actual database-enforced relationships from relationships inferred from application queries or matching identifiers.

Document data ownership, lifecycle, and dependencies. For important workflows, trace data from input through validation and persistence to retrieval, transformation, and output.

Do not invent foreign keys because two tables contain similarly named columns. If the database is remotely hosted and cannot be inspected, use available migrations and configuration as evidence while clearly stating that the live schema has not been verified.

---

## 6. Phase 4 — API and Integration Documentation

Discover every relevant API and integration implemented by the project.

Where applicable, document:
- HTTP methods and paths.
- Request and response structures.
- Parameters and headers.
- Authentication requirements.
- Authorization rules.
- Input validation.
- Status codes and error behavior.
- Database effects.
- Rate limits and retries, if actually configured.
- External API dependencies.
- Webhooks and event handling.
- Scheduled tasks and background operations.
- File import/export formats.

Generate an OpenAPI specification only where the interfaces can be established reliably. Do not invent endpoint paths, schemas, error codes, or response examples.

If a function is internal rather than an externally exposed endpoint, document it as an internal interface. Identify public endpoints or remotely callable functions that may be accessible more broadly than the application UI suggests.

---

## 7. Phase 5 — Security, Privacy, and Reliability

Document the implemented security controls and identify evidence-based gaps.

Inspect:
- Authentication and session lifecycle.
- Password handling and credential storage.
- Role and permission enforcement.
- Object-level access control.
- Database access policies.
- Publicly callable functions.
- Input validation and injection risks.
- Cross-site scripting and request-forgery protections, where applicable.
- Secret and environment-variable handling.
- File upload and download restrictions.
- Sensitive data exposure.
- Logging and audit trails.
- Rate limiting and abuse protections.
- Error information disclosure.
- Backup and restoration mechanisms.
- Transaction handling and failure recovery.
- Concurrency, duplicate submissions, and idempotency.
- Dependency and configuration risks.

For each finding, include:
- Finding ID.
- Affected component.
- Evidence.
- Actual impact or plausible impact supported by the code.
- Reproduction or verification status.
- Severity and rationale.
- Existing mitigation, if any.
- Relevant uncertainty.

Separate confirmed vulnerabilities from potential risks and unverified concerns. Do not claim that the system is secure, compliant, production-ready, backed up, or recoverable without sufficient evidence.

Do not conduct destructive security testing against production. This phase is documentation and analysis, not remediation.

---

## 8. Phase 6 — Testing and Quality Documentation

Inventory and inspect the existing tests.

Document:
- Test framework and configuration.
- Unit, integration, end-to-end, and other test categories.
- Existing test cases and their purpose.
- Test setup, fixtures, mocks, and dependencies.
- How tests are intended to be executed.
- Which behaviors are covered.
- Important uncovered workflows.
- Existing assertions and known limitations.
- Whether tests require a database, credentials, network access, or external services.

If safe and authorized, execute non-destructive tests in an isolated environment. Record actual results, commands, environment, and date. If tests are not executed, explicitly state that they were inspected but not run.

Do not equate the existence of tests with correctness. Do not claim coverage percentages without measured results. Do not run tests against live production data unless explicitly authorized and confirmed safe.

---

## 9. Phase 7 — Generate the Documentation Suite

Create a dedicated documentation directory at the repository root, preferably `docs/`.

Adapt filenames to the repository's existing conventions where appropriate. Produce the following documents when relevant to the actual project:

### Core Project Documents
1. `README.md`: Project overview, actual capabilities, technology stack, prerequisites, setup and run instructions supported by the repository, testing instructions, and links to detailed docs.
2. `docs/PROJECT_OVERVIEW.md`: Purpose and scope, implemented features, user types and roles, system boundaries, current implementation status, explicit exclusions, and known unknowns.
3. `docs/PRD.md`: Reconstructed product requirements (FR-xxx, NFR-xxx, BR-xxx), observable acceptance criteria, known gaps, and traceability to code. Label clearly as `RECONSTRUCTED FROM IMPLEMENTATION`.
4. `docs/FUNCTIONAL_SPECIFICATION.md`: Feature-by-feature behavior, inputs, outputs, validation, permissions, states, failure cases, and actual vs. unsupported behavior.
5. `docs/USER_GUIDE.md`: Instructions for the actual implemented interface, workflows, prerequisites, restrictions, error handling, and limitations. Label as code-derived if UI runtime is not inspected.
6. `docs/ARCHITECTURE.md`: Subsystems, component boundaries, dependencies, runtime flow, design patterns, Mermaid diagrams, and technical trade-offs.
7. `docs/DATABASE.md`: Database engine, tables, columns, keys, constraints, indexes, relationships, policies, triggers, migrations, and data lifecycle.
8. `docs/ERD.md`: Mermaid entity-relationship diagram with explicit distinction between enforced and inferred relationships.

### Technical Reference Documents
9. `docs/API_REFERENCE.md`: Actual endpoints and callable interfaces, parameters, payloads, responses, auth, and errors.
10. `docs/INTEGRATIONS.md`: External services, SDKs, APIs, configuration, exchanged data, and failure dependencies.
11. `docs/AUTHENTICATION_AND_AUTHORIZATION.md`: Sign-in, session lifecycle, roles, permissions, enforcement locations, and access-control limitations.
12. `docs/CONFIGURATION.md`: Environment variables and configuration keys (safe placeholder examples only; never include real secrets).
13. `docs/DEPLOYMENT.md`: Hosting architecture, build and deploy procedures supported by repository files, migration procedures, health checks, and verified rollbacks.
14. `docs/TESTING.md`: Test setup, test categories, execution commands, fixtures/dependencies, verified results, and coverage limitations.
15. `docs/SECURITY_REVIEW.md`: Controls, findings, severity, evidence, known gaps, and limitations.
16. `docs/ERROR_HANDLING_AND_LOGGING.md`: Error propagation, logging formats, audit trails, retries, and recovery behavior.
17. `docs/OPERATIONS_AND_MAINTENANCE.md`: Routine operational procedures, monitoring, troubleshooting, data maintenance, and backup/restore realities.

### Additional Documents (When Applicable)
18. `docs/DATA_DICTIONARY.md`: Comprehensive field-level definitions.
19. `docs/STATE_AND_WORKFLOW_DIAGRAMS.md`: Implemented state machines and transitions.
20. `docs/FILE_STORAGE.md`: Uploads, downloads, storage, retention, and access control.
21. `docs/REPORTS_AND_EXPORTS.md`: Generated reports, export formats, and calculation logic.
22. `docs/BACKGROUND_JOBS.md`: Scheduled tasks, queues, and asynchronous processing.
23. `docs/ADR/`: Architecture decision records (only when supported by existing decisions or labeled as reconstructed).
24. `docs/KNOWN_ISSUES.md`: Verified defects, incomplete functionality, technical debt, and open questions.
25. `docs/GLOSSARY.md`: Project-specific terminology and abbreviations.
26. `docs/TRACEABILITY_MATRIX.md`: Mapping requirements <-> code <-> database <-> routes <-> tests.
27. `docs/DOCUMENTATION_EVIDENCE_REGISTER.md`: Claim-level evidence and verification records.

Do not generate empty documents simply to satisfy this list. If a category is genuinely irrelevant, mark it as not applicable in the documentation index (`docs/INDEX.md`).

---

## 10. PRD Reconstruction Method

Because the project may not have an original requirements document, reconstruct the PRD from the implementation:
1. Identify implemented features and entry points.
2. Trace the actual workflow for each feature.
3. Identify inputs, outputs, validations, permissions, and side effects.
4. Derive requirement statements from observable behavior.
5. Link each statement to its source evidence.
6. Compare reconstructed requirements with existing specifications.
7. Identify undocumented behavior, contradictions, incomplete features, and unverified assumptions.
8. Clearly separate documented decisions, inferred requirements, and open questions.

Assign stable identifiers:
- `FR-001`: Functional requirement
- `NFR-001`: Non-functional requirement
- `BR-001`: Business rule
- `SEC-001`: Security finding
- `API-001`: Interface reference
- `DB-001`: Database object reference
- `TEST-001`: Test reference

Do not invent performance targets, availability commitments, or SLAs without measurable evidence.

---

## 11. Diagram Requirements

Use Mermaid for diagrams that materially improve understanding:
- System context (`graph TD` / `flowchart TD`)
- Component architecture (`graph LR` / `flowchart LR`)
- Entity-relationship model (`erDiagram`)
- Sequence workflows (`sequenceDiagram`)
- State machines (`stateDiagram-v2`)

Ensure every diagram matches the implementation. Never include hypothetical future architecture in current system diagrams.

---

## 12. Documentation Quality Requirements

All documents must:
- Use consistent terminology across all files.
- Match the same current commit/revision.
- Cross-reference related documents with markdown links.
- Distinguish verified facts from assumptions.
- Avoid unnecessary repetition and buzzwords.
- Include concrete evidence (file paths, symbol names).
- State the repository revision or commit hash when available.
- Include a last-reviewed date.
- Never expose real secrets or personal data.

Create `docs/INDEX.md` as the entry point with descriptions, status, and links for every generated document:
- `VERIFIED`
- `CODE-REVIEWED`
- `PARTIALLY VERIFIED`
- `UNVERIFIED`
- `NOT APPLICABLE`

---

## 13. Phase 8 — Traceability and Cross-Document Audit

Perform a second, independent consistency review before finalizing:
1. Every documented feature maps to real implementation evidence.
2. Every documented API endpoint or callable interface exists in code.
3. Database tables and fields match schema/migration definitions.
4. Enforced vs. inferred relationships are clearly distinguished.
5. Role permissions agree with actual backend enforcement.
6. Configuration names match repository references.
7. Setup and deployment instructions correspond to actual scripts.
8. Test claims reflect real files and execution results.
9. Security findings separate confirmed issues from unverified risks.
10. The PRD does not claim features that are missing or mocked.
11. Diagrams match written architecture.
12. Cross-references and relative links resolve correctly.

Correct documentation errors without modifying application code.

---

## 14. Phase 9 — Final Deliverables and Report

Provide a concise completion report containing:
- Project areas inspected vs. areas that could not be inspected.
- Documents created and their repository paths.
- Critical findings about the actual implementation.
- Features that are incomplete, mocked, or unverified.
- Discrepancies between existing documentation/comments and code.
- Verification limitations and unresolved questions for the project owner.
- Documentation coverage summary.

Do not claim the system is production-ready simply because documentation is complete.

---

## 15. Execution Strategy

Work in controlled phases:
- **Phase A:** Inventory repository and map all major modules.
- **Phase B:** Trace implementation behavior, data flow, schemas, permissions, integrations, and tests.
- **Phase C:** Establish evidence register and identify uncertainties.
- **Phase D:** Generate the documentation suite in `docs/`.
- **Phase E:** Audit consistency, citations, links, completeness, and unsupported claims.
- **Phase F:** Deliver final report.

Subagents or parallel analysis may be used for independent scopes (frontend, backend, database, security, tests), but all must be read-only and reconciled by the coordinator.

---

## 16. Final Instruction

- Begin with read-only repository discovery.
- Do not begin by writing a generic PRD or README based on the project name.
- Do not make application code changes.
- Document reality, not intention.
- A smaller accurate statement is better than a comprehensive invented one.
