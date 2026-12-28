# Skill Library

Browse all **519 skills** included in this repository, grouped by what they help you accomplish. Use `Ctrl+F` (or `Cmd+F`) to search by keyword.

[← Back to README](README.md)

## Categories
- [Core Workflows & Four Horsemen](#core-workflows--four-horsemen) (41)
- [Design, UI & Typography](#design-ui--typography) (165)
- [Testing, Debugging & Reviews](#testing-debugging--reviews) (23)
- [Docs, Writing & Learning](#docs-writing--learning) (37)
- [Languages, Frameworks & APIs](#languages-frameworks--apis) (32)
- [Mobile & Native Apps](#mobile--native-apps) (18)
- [Databases & Backend](#databases--backend) (51)
- [Cloud, Hosting & DevOps](#cloud-hosting--devops) (12)
- [Security, Auth & Compliance](#security-auth--compliance) (37)
- [Marketing, Copy & Growth](#marketing-copy--growth) (51)
- [General & Utilities](#general--utilities) (52)

## Core Workflows & Four Horsemen

| Skill | What it does |
| :--- | :--- |
| `four-horsemen` | Activate all Four Horsemen AI engineering stacks together in one call â€” A-Stack (Karpathy LLM Wiki & guidelines), M-Stack (Matt Pocock engineering habits),... |
| `gstack-autoplan` | One plan, one approval, before coding a feature: CEO, design, eng and DX in one pass, then one read by another model. Use when asked to "autoplan", "review p... |
| `gstack-careful` | Safety guardrails for destructive commands (not for general coding cautions). Warns before rm -rf, DROP TABLE, force-push, git reset --hard, kubectl delete,... |
| `gstack-freeze` | Restrict file edits to a specific directory for the session. Blocks Edit, Write and NotebookEdit outside the allowed path. Use when debugging to prevent acci... |
| `gstack-office-hours` | YC Office Hours: Startup mode (product/demand validation) and Builder mode (side-project/OSS ideation to design doc); not for narrow code/schema Q&A. Startup... |
| `gstack-plan-ceo-review` | CEO/founder-mode plan review. Rethink the problem, find the 10-star product, challenge premises, expand scope when it creates a better product. Four modes: S... |
| `gstack-plan-eng-review` | Use when planning a feature or reviewing a plan: locks in architecture, data flow, edge cases, tests. Covers performance, failure modes, and test plans. (gst... |
| `gstack-review` | Use when you review a diff before it lands: local changes, a branch or a PR. Finds bugs that pass CI and break production. Fits "review this PR", "look over... |
| `gstack-ship` | Ship it: merge the base, run tests, check the diff, bump VERSION and CHANGELOG, push and create a PR. Use when asked to "ship", "ship it", "push to main", "c... |
| `gstack-unfreeze` | Clear the freeze boundary set by /freeze, allowing edits to all directories again. Use when you want to widen edit scope without ending the session. Use when... |
| `gstack-upgrade` | Upgrade gstack to the latest version. Detects global vs vendored install, runs the upgrade, and shows what's new. Use when asked to "upgrade gstack", "update... |
| `karpathy-guidelines` | Behavioral guidelines to reduce common LLM coding mistakes. Use when writing, reviewing, or refactoring code to avoid overcomplication, make surgical changes... |
| `karpathy-llm-wiki` | Use when building or maintaining a personal LLM-powered knowledge base. Triggers: ingesting sources into a wiki, querying wiki knowledge, linting wiki qualit... |
| `poteto-mode` | poteto's agent style for concise, detailed responses, deliberate subagents, unslopped prose, simple code, and verified work. Use for poteto, /poteto-mode, or... |
| `principle-attack-the-premise` | Apply when two or more fixes that share one premise have failed the same gate. Write the premise down and test it directly before you write another fix that... |
| `principle-boundary-discipline` | Apply when wiring validation, error handling, or framework adapters. Concentrate guards at system boundaries (CLI, config, network, external APIs); trust int... |
| `principle-build-the-lever` | Apply to any non-trivial work, not just bulk work: edits, migrations, analyses, checks. Build the tool that does it or proves it (codemod, script, generator,... |
| `principle-encode-lessons-in-structure` | Apply when you catch yourself writing the same instruction a second time, or notice a recurring correction. Encode the rule as a lint, metadata flag, runtime... |
| `principle-exhaust-the-design-space` | Apply when facing a novel UI interaction or architectural decision with no precedent in the codebase. Build 2-3 competing prototypes and compare side by side... |
| `principle-experience-first` | Apply when product, UX, or feature-scope tradeoffs come up. Choose user delight over implementation convenience; ship fewer polished features over more rough... |
| `principle-explain-the-number` | Apply before you measure, and before you trust, report, or act on a number you measured: a speedup, a regression, a throughput, a latency, or an eval result.... |
| `principle-fix-root-causes` | Apply when debugging. Trace each symptom back to the first place the system went wrong and fix it there. A guard is a fix only when the state it handles is l... |
| `principle-foundational-thinking` | Apply before writing logic: choosing core types and data structures, sequencing scaffold-vs-feature work, asking what concurrent actors share. Get the data s... |
| `principle-guard-the-context-window` | Apply when context is filling up: large outputs, long files, repeated reads, fan-out planning. Route bulk to subagents; keep summaries in the main thread, no... |
| `principle-laziness-protocol` | Apply when refactoring, evaluating diff size, or tempted to add abstractions, layers, or signal threading. Bias toward deletion and the smallest change that... |
| `principle-make-operations-idempotent` | Apply when designing commands, lifecycle steps, or processing loops that run amid crashes, restarts, and retries. Converge to the same end state regardless o... |
| `principle-migrate-callers-then-delete-legacy-apis` | Apply when introducing a new internal API while old callers still exist. Migrate callers and delete the old API in the same wave instead of preserving compat... |
| `principle-minimize-reader-load` | Apply when reviewing or shaping code that's hard to trace. Count layers between question and answer, and hidden state in the reader's head; collapse one-call... |
| `principle-model-the-domain` | Apply when writing stateful logic, or when code branches a lot or repeats a shape assumption across files. |
| `principle-never-block-on-the-human` | Apply when tempted to ask 'should I do X?' on reversible work. |
| `principle-outcome-oriented-execution` | Apply during planned rewrites and migrations with explicit phase boundaries. Converge on the target architecture; don't preserve smooth intermediate states w... |
| `principle-prove-it-works` | Apply after completing a task, before declaring done. Verify against the real artifact (run the feature, read the actual value, inspect the diff), not a prox... |
| `principle-redesign-from-first-principles` | Apply when integrating a new requirement into an existing design. |
| `principle-separate-before-serializing-shared-state` | Apply when concurrent actors might write to the same file, branch, key, or state object. Eliminate the sharing first; serialize structurally only when one sh... |
| `principle-sequence-verifiable-units` | Apply to multi-step work (sweeps, migrations, runs of similar edits) and to how you stack commits and PRs. Break work into small units that each end in a ver... |
| `principle-subtract-before-you-add` | Apply when sequencing an addition, refactor, or rewrite. Remove dead code, redundant validators, and stub references first, then build on the simpler base. |
| `principle-test-behavior-not-implementation` | Apply when you write, change, or keep a test. Assert what the code's users can observe, so that the test fails when that behavior breaks and keeps passing wh... |
| `principle-type-system-discipline` | Apply when designing types, reviewing a function signature, or writing code in any statically-typed language. Make illegal states unrepresentable, brand sema... |
| `setup-matt-pocock-skills` | Configure this repo for the engineering skills: set up its issue tracker, triage label vocabulary, and domain doc layout. Run once before first use of the ot... |
| `setup-pstack` | Configure which models pstack uses per role and at what reasoning budget. Detects your available models and writes an always-applied rule that overrides the... |
| `thermos` | Launch both thermo-nuclear review subagents in parallel, then synthesize their findings. Use for thermos, double thermo review, or combined bug/security and... |

## Design, UI & Typography

| Skill | What it does |
| :--- | :--- |
| `ab-testing` | When the user wants to plan, design, or implement an A/B test or experiment, or build a growth experimentation program. Also use when the user mentions "A/B... |
| `academy-guide` | Stop and check this skill before finishing any reply to a question about how to use Claude or a Claude product â€” it recommends matching courses, tutorials,... |
| `accessibility` | Audit and improve web accessibility following WCAG 2.2 guidelines. Use when asked to "improve accessibility", "a11y audit", "WCAG compliance", "screen reader... |
| `acquire-codebase-knowledge` | 'Use this skill when the user explicitly asks to map, document, or onboard into an existing codebase. Trigger for prompts like "map this codebase", "document... |
| `after-build-documentation` | Forensic codebase analysis and complete project documentation suite. Audits the entire codebase (frontend, backend, schemas, APIs, security, tests, deploymen... |
| `agents-sdk` | Build, debug, or review Cloudflare Agents SDK applications using the agents package. |
| `ai-image-generation` | Generate AI images with GPT-Image-2, FLUX, Gemini, Grok, Seedream, Reve and 50+ models via inference.sh CLI. Models: GPT-Image-2, FLUX Dev LoRA, FLUX.2 Klein... |
| `android-jetpack-compose` | Use when building Android UIs with Jetpack Compose, managing state with remember/mutableStateOf, or implementing declarative UI patterns. |
| `animate` | Build an animation from scratch, making the decisions in the order that determines whether it feels right â€” should it animate at all, what purpose, which t... |
| `animate-expo` | Build animations in React Native and Expo, making the decisions in the order that determines whether they feel right â€” should it animate, which thread it r... |
| `animation-performance` | Keep web animations inside the frame budget â€” animate composite-only properties, keep motion off the main thread when the page is busy, and find the cause... |
| `animation-vocabulary` | Reverse-lookup glossary that turns a vague description of a web animation or motion effect into its exact term ("the bouncy thing when a popover opens" â†’ P... |
| `antislop-human` | Human and accessibility skill for antislop. Contrast, keyboard, focus, states, and interaction affordances for real people. Includes the contrast checker. |
| `antislop-ui` | UI and visual skill for antislop. Use when building or editing any interface: color, layout, components, motion, and page performance. Load with the core. |
| `apple-design` | Apple's approach to interface design and fluid, physical motion, translated for the web. Use when building or reviewing gesture-driven UI, spring animations,... |
| `ask-sonner` | Guide to Sonner, the React toast library â€” install and wire up the Toaster, pick the right toast() call, promise and loading toasts, updating, dismissing a... |
| `babysit` | Watch an open PR â€” fix failing CI, handle the straightforward review comments, and drive it to a mergeable state. Claude Code analog of Cursor's built-in /... |
| `banner-design` | Design banners for social media, ads, website heroes, creative assets, and print. Multiple art direction options with optional generated or supplied visuals.... |
| `basin` | Build and troubleshoot Cloudflare Basin analytics workflows with Basin Pipelines, Basin Catalog, and Basin SQL. Use for streaming data into R2 Iceberg tables... |
| `better-typography` | Sets and reviews how text renders, from the type scale and spacing to font features, wrapping, truncation and punctuation. |
| `bonus-stack` | Design a bonus stack that kills objections and increases perceived value. Use when the offer feels weak, price resistance is high, or conversions are low. Ma... |
| `brand` | Brand voice, visual identity, messaging frameworks, asset management, brand consistency. Activate for branded content, tone of voice, marketing assets, brand... |
| `brand-guidelines` | Applies Anthropic's official brand colors and typography to any sort of artifact that may benefit from having Anthropic's look-and-feel. Use it when brand co... |
| `break-ui` | Try to break a piece of UI by feeding it worst-case data â€” long names, unbreakable emails, one-letter names, missing fields, huge counts, zero items, long... |
| `business-model` | Design the right business model for monetizing skills and expertise. Use when unsure what to sell, stuck between service vs product, or current model is not... |
| `canvas-design` | Create beautiful visual art in .png and .pdf documents using design philosophy. You should use this skill when the user asks to create a poster, piece of art... |
| `churn-prevention` | When the user wants to reduce churn, build cancellation flows, set up save offers, recover failed payments, or implement retention strategies. Also use when... |
| `ci-cd-and-automation` | Automates CI/CD pipeline setup. Use when setting up or modifying build and deployment pipelines. Use when you need to automate quality gates, configure test... |
| `cloudflare-one` | Design, configure, troubleshoot, or review Cloudflare One Zero Trust and SASE deployments. Use cloudflare-one-migrations for migration planning from other ve... |
| `codebase-design` | Shared vocabulary for designing deep modules. Use when the user wants to design or improve a module's interface, find deepening opportunities, decide where a... |
| `codebase-onboarding` | Analyze an unfamiliar codebase and generate a structured onboarding guide with architecture map, key entry points, conventions, and a starter CLAUDE.md. Use... |
| `color-and-icon-fonts` | Use when type needs to be more than one flat colour, or when glyphs carry non-letter meaning â€” layer fonts, colour fonts (COLRv1, OT-SVG, bitmap), CSS font... |
| `community-marketing` | Build and leverage online communities to drive product growth and brand loyalty. Use when the user wants to create a community strategy, grow a Discord or Sl... |
| `convex-create-component` | Builds reusable Convex components with isolated tables and app-facing APIs. |
| `convex-design` | Design and build reactive, type-safe, production-grade backends on Convex. Covers schema, queries/mutations/actions, indexes, auth, file storage, scheduling,... |
| `convex-improve-convex-plugin` | Send this coding session's transcript to the Convex team for an AI post-mortem that improves the quickstart system. Run only when the user explicitly asks. |
| `convex-quickstart` | Get a barebones Convex + web template running from a one-sentence idea. |
| `design` | Comprehensive design skill: brand identity, design tokens, UI styling, logo generation (55 styles, Gemini, Atlas Cloud, or MuAPI AI), corporate identity prog... |
| `design-system` | Token architecture, component specifications, and slide generation. Three-layer tokens (primitiveâ†’semanticâ†’component), CSS variables, spacing/typography... |
| `design-taste-frontend` | tasteskill 2.5.1, the anti-slop frontend skill. Builds professional company websites at the level of figma.com and x.ai: plain copy in a voice of its own, on... |
| `design-token-generation` | Use when turning typographic decisions into tokens, variables, or theme config â€” naming a type scale, structuring font/size/weight/line-height tokens, expo... |
| `django-patterns` | Django architecture patterns, REST API design with DRF, ORM best practices, caching, signals, middleware, and production-grade Django apps. Use when building... |
| `doc-coauthoring` | Guide users through a structured workflow for co-authoring documentation. Use when user wants to write documentation, proposals, technical specs, decision do... |
| `domain-modeling` | Build and sharpen a project's domain model. Use when discussing codebase terminology, writing or editing a GLOSSARY.md, or recording or editing an ADR. |
| `durable-objects` | Build, debug, or review Cloudflare Durable Objects code for persistent state and coordination. |
| `eas-app-stores` | Build and submit iOS and Android apps with EAS to TestFlight, the App Store, or Google Play. Supports Expo and other React Native projects, plus existing nat... |
| `editorial-web-typography` | Use when designing article, long-form, marketing, or art-directed pages â€” pull quotes, drop caps, captions, bylines, subheads, figures, footnotes, hero com... |
| `emil-design-eng` | This skill encodes Emil Kowalski's philosophy on UI polish, component design, animation decisions, and the invisible details that make software feel great. |
| `expo-animation` | Build animations in React Native and Expo, making the decisions in the order that determines whether they feel right â€” should it animate, which thread it r... |
| `expo-brownfield` | Integrate Expo and React Native into an existing native iOS or Android app. Use for brownfield, embedding a React Native screen in SwiftUI/UIKit or Kotlin, o... |
| `expo-design-system` | Build and maintain a design system inside an Expo app - a reusable theme of design tokens (color, spacing, typography, radius, shadow, motion), reusable comp... |
| `expo-dev-client` | Build and distribute Expo development clients locally or via TestFlight for internal testing. For production TestFlight releases and store submission, use th... |
| `expo-module` | Guide for creating and writing Expo native modules and views using the Expo Modules API (Swift, Kotlin, TypeScript). Covers module definition DSL, native vie... |
| `expo-native-ui` | Build beautiful, native-feeling Expo screens. Covers Apple HIG styling, semantic colors, native controls, SF Symbols, media, visual effects, gradients, stora... |
| `expo-ui` | Build native UI with the @expo/ui package: real SwiftUI on iOS and Jetpack Compose on Android. Default to @expo/ui for sheets (BottomSheet), pickers, sliders... |
| `expo-upgrade` | Guidelines for upgrading Expo SDK versions and fixing dependency issues |
| `fastapi-templates` | Create production-ready FastAPI projects with async patterns, dependency injection, and comprehensive error handling. Use when building new FastAPI applicati... |
| `feature-engineering-orchestrator` | Safely build, fix, redesign, refactor, optimize, or extend features in an existing software system. Discover local skills first, delegate parallel investigat... |
| `figure-it-out` | Design an auditable playbook when no narrower one fits: a large migration, an ambitious multi-part change, or work a human reviews after stepping away. Scale... |
| `find-animation-opportunities` | Search a codebase or UI for places that don't animate but should, and reject everything that shouldn't. Read-only; it proposes motion with exact values, it d... |
| `fix-merge-conflicts` | Resolve merge conflicts non-interactively, validate build and tests, and finalize conflict resolution |
| `flutter-apply-architecture-best-practices` | Architects a Flutter application using the recommended layered approach (UI, Logic, Data). Use when structuring a new project or refactoring for scalability. |
| `font-loading-and-performance` | Use when shipping webfonts â€” choosing formats, subsetting, preloading, setting font-display, eliminating FOUT/FOIT, or fixing layout shift (CLS) caused by... |
| `frameworks-on-cloudflare` | Build, migrate, and deploy web-framework applications on Cloudflare Workers. Use when a framework project such as Astro, SvelteKit, React Router, TanStack St... |
| `free-tools` | When the user wants to plan, evaluate, or build a free tool for marketing purposes â€” lead generation, SEO value, or brand awareness. Also use when the user... |
| `frontend-design` | Guidance for distinctive, intentional visual design when building new UI or reshaping an existing one. Helps with aesthetic direction, typography, and making... |
| `frontend-product-craft` | Research, audit, design, implement, and verify professional frontend experiences using installed skills, specialist subagents, real-product inspiration, acce... |
| `gateway-workers` | Build, debug, or review Cloudflare Workers invoked by the Forward action in Gateway HTTP policies, including the GatewayMiddleware entrypoint, Gateway types,... |
| `gestures` | Build drag, swipe, and sheet interactions that track the finger 1:1 and stay interruptible. Use when building or fixing anything the user drags, swipes, flin... |
| `github-actions` | GitHub Actions workflow patterns for React Native iOS simulator and Android emulator cloud builds with downloadable artifacts. Use when setting up CI build p... |
| `golang-cli` | Golang CLI application development. Use when building, modifying, or reviewing a Go CLI tool â€” especially for command structure, flag handling, configurati... |
| `golang-concurrency` | Golang concurrency design â€” goroutine lifecycle and leak prevention, channels and `select`, channel ownership and direction, `sync.Mutex`/`RWMutex`/`sync.M... |
| `golang-database` | Comprehensive guide for Go database access â€” parameterized queries, struct scanning, NULLable columns, transactions, isolation levels, SELECT FOR UPDATE, c... |
| `golang-dependency-injection` | Comprehensive guide for dependency injection (DI) in Golang. Covers why DI matters (testability, loose coupling, separation of concerns, lifecycle management... |
| `golang-design-patterns` | Idiomatic Golang design patterns â€” functional options, constructor APIs, `init()` and global-state avoidance, enums, panic vs error decisions, resource man... |
| `golang-documentation` | Comprehensive documentation guide for Golang projects, covering godoc comments, README, CONTRIBUTING, CHANGELOG, Go Playground, Example tests, API docs, and... |
| `golang-google-wire` | Compile-time dependency injection in Golang using google/wire â€” wire.NewSet, wire.Build, wire.Bind (interfaceâ†’concrete), wire.Struct, wire.Value, wire.In... |
| `golang-graphql` | Implements GraphQL APIs in Golang using gqlgen or graphql-go. Apply when building GraphQL servers, designing schemas, writing resolvers, handling subscriptio... |
| `golang-grpc` | Provides gRPC usage guidelines, protobuf organization, and production-ready patterns for Golang microservices. Use when implementing, reviewing, or debugging... |
| `golang-samber-oops` | Structured error handling in Golang with samber/oops â€” error builders, stack traces, error codes, error context, error wrapping, error attributes, user-fac... |
| `golang-stretchr-testify` | Comprehensive guide to stretchr/testify for Golang testing. Covers assert, require, mock, and suite packages in depth. Use when writing tests with testify, c... |
| `golang-structs-interfaces` | 'Golang struct and interface design patterns â€” composition, embedding, type assertions, type switches, interface segregation, dependency injection via inte... |
| `golang-testing` | Production-ready Golang tests â€” table-driven tests, testify suites and mocks, parallel tests, fuzzing, fixtures, goroutine leak detection with goleak, snap... |
| `grill-me` | A relentless interview to sharpen a plan or design. |
| `grill-with-docs` | A relentless interview to sharpen a plan or design, which also creates docs (ADR's and glossary) as we go. |
| `gstack` | Picks the right gstack skill: planning, review, QA, shipping, docs, security or design. Routes QA by intent and browser interaction to /browse. Use when you... |
| `hierarchy-and-scale` | Use when building or fixing a type scale, choosing heading sizes, or when a screen's importance ordering is unclear â€” everything looks the same weight, use... |
| `hormozi-offer` | Build a Grand Slam Offer from any idea, product, service, or expertise. Use when starting from scratch or when an existing offer does not convert. Guides thr... |
| `improve-animations` | Survey a codebase's animation and motion code as a senior motion advisor, then produce a prioritized audit and self-contained implementation plans for other... |
| `international-typography` | Use whenever type will render in a non-Latin script or a language other than English â€” Arabic, Hebrew, CJK, Indic, Cyrillic, Greek, Thai. Also use for bidi... |
| `k2` | Build and troubleshoot Cloudflare K2 or K2 Streams durable logs. Use for stream setup, producing from Workers or HTTP, configuring retention and inputs, and... |
| `landing-page-copy` | Build a high-converting Hormozi-style landing page from an offer or pitch. Use when you need a sales page, conversions are low, or messaging feels scattered.... |
| `lemo-opuscar` | Direct and produce a short film made entirely in code, in one of the styles of the Lemo-Opuscar library (e.g. Impasto Oil Painting æ²¹ç”»åŽšæ¶‚, Watercolor B... |
| `link-building` | When the user wants to earn backlinks or third-party mentions that lift rankings and AI citations. Also use when the user mentions 'link building,' 'linkbuil... |
| `logo-design` | Professional logo and brand-mark design, from brief to production files. Guides discovery and the design brief, concept generation, choosing a mark type (wor... |
| `loop-me` | Grill me about specs for the workflows I want to build, within this workspace. |
| `make-bot-ui` | Use when building a custom UI (page, dashboard, buttons) that should wake a Grok Bot over a webhook, when the user must provide a webhook sender key, or when... |
| `make-pr-easy-to-review` | Prepare PRs for review by cleaning noisy history, improving PR descriptions, and adding reviewer guidance without changing code behavior. Use for "make this... |
| `market-research` | Find the right market, extract real customer pain, and validate demand before building an offer. Use when you have an idea but no market, the niche feels too... |
| `mcp-builder` | Guide for creating high-quality MCP (Model Context Protocol) servers that enable LLMs to interact with external services through well-designed tools. Use whe... |
| `microtypography` | Use when text is technically correct but reads poorly â€” uneven word spacing, rivers, bad rags, orphans and widows, awkward hyphenation, loose or tight trac... |
| `mobile-native` | Make a web app feel native on a phone â€” the small CSS and meta-tag fixes that separate "a website in a browser" from something that feels installed. Covers... |
| `modern-web-guidance` | Search tool for modern web development best practices. MANDATORY: Execute FIRST for all HTML/CSS and clientside JS tasks. Do NOT skip â€” web APIs evolve rap... |
| `mongodb-mcp-setup` | Guide users through configuring key MongoDB MCP server options. Use this skill when a user has the MongoDB MCP server installed but hasn't configured the req... |
| `mongodb-schema-design` | MongoDB schema design patterns and anti-patterns. Use when designing data models, reviewing schemas, migrating from SQL, or troubleshooting performance issue... |
| `motion-typography` | Use when type moves or changes over time â€” animated headlines, kinetic type, text transitions, animated or responsive logotypes, scroll-driven text effects... |
| `neon-ai-gateway` | One API and one credential for frontier and open-source LLMs and embedding models, built into your Neon branch and powered by Databricks. Use when a user wan... |
| `neon-postgres` | Guides and best practices for working with Lakebase Postgres on Neon: connections, pooled vs direct, schema migrations, branching (including schema-only, res... |
| `neon-realtime` | Neon Realtime makes any SQL query live. Build realtime, reactive apps and agents on Lakebase Postgres with live SQL queries and reactivity primitives. Use wh... |
| `nestjs-best-practices` | NestJS best practices and architecture patterns for building production-ready applications. This skill should be used when writing, reviewing, or refactoring... |
| `nextjs-on-cloudflare` | Build, migrate, and deploy Next.js apps on Cloudflare Workers with vinext. Use when starting a Next.js project on Cloudflare, moving an existing app to Worke... |
| `offers` | When the user wants to design, construct, or improve an offer â€” the thing they actually sell â€” including value framing, bonus stacking, guarantee design,... |
| `open-pencil` | Work with Figma .fig design files and the running OpenPencil editor â€” inspect structure, query nodes, analyze design tokens, export PNG/SVG/PDF/JSX, and mo... |
| `pick-ui-library` | Pick the right library for a given frontend task from a curated, opinionated list â€” numbers, OTP inputs, charts, command menus, virtualization, drag and dr... |
| `poteto-help` | Guides users through pstack setup, /poteto-mode, and picking the skill, playbook, or principle for a task. Type /poteto-help with a question. |
| `prisma-driver-adapter-implementation` | Required reference for Prisma ORM 7 SQL driver adapter work. Use when implementing or modifying adapters, adding database drivers, or touching SqlDriverAdapt... |
| `prisma-mongodb-upgrade` | Decision and migration guide for Prisma ORM MongoDB projects on v6, which have no upgrade path to v7. Use when a MongoDB project asks about upgrading Prisma,... |
| `prisma-upgrade-v7` | Complete migration guide from Prisma ORM v6 to v7 covering all breaking changes. Use when upgrading Prisma versions, encountering v7 errors, or migrating exi... |
| `productize` | Turn services into scalable products and build an offer ladder with upsells and downsells. Use when income depends on time, you want leveraged or recurring r... |
| `product-logo-identity` | Research-led professional logo and brand identity design for ANY product, company, app, service, or organization. Discover local skills and subagents, inspec... |
| `prospecting` | When the user wants to find, qualify, and build a list of prospects to reach out to, across B2B SaaS, general B2B, or local small businesses. Also use when t... |
| `prototype` | Build a throwaway prototype to answer a design question. Use when the user wants to sanity-check whether a state model or logic feels right, or explore what... |
| `react-native-best-practices` | Provides React Native performance optimization guidelines for FPS, TTI, bundle size, memory leaks, re-renders, and animations. Applies to tasks involving Her... |
| `reframe` | Teach the expert words for what the operator is building, borrow words from neighboring fields that solved the same problem, then rewrite their description w... |
| `remove-animations` | Find the animations an interface doesn't need and remove them â€” motion on keyboard actions, high-frequency surfaces, functional data, and decoration with n... |
| `responsive-typography` | Use when type must adapt across viewports, containers, or devices â€” fluid sizing with clamp(), breakpoint jumps, text that overflows or shrinks illegibly o... |
| `reverse-engineer-anything` | Reverse engineer native, managed, Electron/JavaScript, packaged, firmware, and browser targets with REA, and build agent environments (AgentEnv bundles) of w... |
| `reverse-engineering-saas` | Use when studying a SaaS web product from the outside in order to rebuild, clone or copy it (ClickUp, Pipedrive, Notion, a CRM, a project tool), when documen... |
| `review-animations` | Reviews animation and motion code against a high craft bar derived from Emil Kowalski's design engineering philosophy. Default to flagging; approval is earned. |
| `sandbox-next` | Build or maintain Cloudflare Sandbox apps on @cloudflare/sandbox@next (SDK 1.0 preview). Use sandbox-migrate-to-next when porting a stable app. |
| `sandbox-stable` | Build or maintain Cloudflare Sandbox apps on the stable @cloudflare/sandbox package. Use sandbox-next for preview apps and sandbox-migrate-to-next for stable... |
| `setup-ts-deep-modules` | Wire dependency-cruiser into a TypeScript repo so each package is a deep module, with implementation hidden in subfolders and reachable only through its entr... |
| `shadcn` | Manages shadcn components and projects â€” adding, searching, fixing, debugging, styling, and composing UI, including chat interfaces. Provides project conte... |
| `slack-gif-creator` | Knowledge and utilities for creating animated GIFs optimized for Slack. Provides constraints, validation tools, and animation concepts. Use when users reques... |
| `sms` | When the user wants to plan, build, or optimize SMS, MMS, or WhatsApp marketing â€” including welcome flows, abandoned cart texts, post-purchase, win-back, p... |
| `svg-logo-designer` | Create professional SVG logos from descriptions and design specifications. Generates multiple logo variations with different layouts, styles, and concepts. P... |
| `swiftui-pro` | Comprehensively reviews SwiftUI code for best practices on modern APIs, maintainability, and performance. Use when reading, writing, or reviewing SwiftUI pro... |
| `theme-factory` | Toolkit for styling artifacts with a theme. These artifacts can be slides, docs, reportings, HTML landing pages, etc. There are 10 pre-set themes with colors... |
| `turnstile-spin` | Set up, repair, or migrate to Cloudflare Turnstile bot verification in an existing frontend and backend, including server-side Siteverify. |
| `type` | Use when the user invokes /type, or when any task involves setting, choosing, scaling, spacing, loading, tokenizing, auditing, or critiquing type â€” a font... |
| `typeface-pairing` | Use when combining two or more typefaces â€” heading plus body, display plus UI, adding a face to an existing system, or diagnosing a pairing that "clashes"... |
| `typeface-selection` | Use when choosing or replacing a typeface â€” "which font should we use", evaluating candidates, building a type palette, or replacing a face that isn't work... |
| `type-foundations` | Use when typographic vocabulary or first principles are needed â€” what an em actually is, font vs typeface, leading vs line-height, points vs pixels, how CS... |
| `typography-accessibility` | Use whenever type carries information â€” always co-load this with body text, UI, and editorial typography work. Specifically for contrast, 200% zoom, user t... |
| `typography-audit` | Use when systematically reviewing existing typography against criteria â€” "check this page", "audit our type", pre-launch review, design-system compliance,... |
| `typography-critique` | Use when the question is quality or taste rather than compliance â€” "is this any good", "does this feel right", "why does this look generic or AI-generated"... |
| `typography-layout-systems` | Use when composing type in space rather than sizing it â€” deciding how a poster, hero, editorial spread, dashboard, or landing page is structurally organize... |
| `ui-component-typography` | Use when setting type inside interface components â€” buttons, labels, inputs, form errors, navigation, badges, tooltips, tables, dense dashboards. Also use... |
| `ui-styling` | Create beautiful, accessible user interfaces with shadcn/ui components (built on Radix UI + Tailwind), Tailwind CSS utility-first styling, and canvas-based v... |
| `ui-ux-pro-max` | UI/UX design intelligence for web, mobile, and desktop. This skill should be used when designing, building, reviewing, or fixing interfaces, including pages,... |
| `understand-figma` | Analyze a Figma file via the Figma REST API and generate an interactive design knowledge graph (pages, screens, components, component sets, instances, design... |
| `understand-onboard` | Use when you need to generate an onboarding guide for new team members joining a project |
| `upstash-box-cli` | Drive an Upstash Box (a remote sandboxed workspace) from the terminal with the `box` CLI. Use when asked to run commands, edit files, clone repos, run builds... |
| `upstash-search-js` | Work with the @upstash/search TypeScript/JavaScript SDK, a serverless full-text and semantic search database with built-in reranking. Use when adding search... |
| `variable-fonts` | Use when working with variable fonts â€” choosing between variable and static files, using weight/width/optical-size/slant axes, setting font-variation-setti... |
| `vercel-optimize` | Use for Vercel cost and performance optimization on deployed projects, especially Next.js, SvelteKit, Nuxt, and limited Astro apps. Collect Vercel metrics, u... |
| `vercel-react-best-practices` | React and Next.js performance optimization guidelines from Vercel Engineering. This skill should be used when writing, reviewing, or refactoring React/Next.j... |
| `vercel-react-native-skills` | React Native and Expo best practices for building performant mobile apps. Use |
| `vercel-react-view-transitions` | Guide for implementing smooth, native-feeling animations using React's View Transition API (`<ViewTransition>` component, `addTransitionType`, and CSS view t... |
| `webapp-testing` | Toolkit for interacting with and testing local web applications using Playwright. Supports verifying frontend functionality, debugging UI behavior, capturing... |
| `web-artifacts-builder` | Suite of tools for creating elaborate, multi-component claude.ai HTML artifacts using modern frontend web technologies (React, Tailwind CSS, shadcn/ui). Use... |
| `web-design-guidelines` | Review UI code for Web Interface Guidelines compliance. Use when asked to "review my UI", "check accessibility", "audit design", "review UX", or "check my si... |
| `web-quality-audit` | Run an evidence-led web quality audit covering performance, accessibility, SEO, best practices, and agentic browsing. Use when asked to "audit my site", "rev... |
| `why` | Use for 'why does X work this way', 'why we picked Y', design rationale, regressions, postmortems, or data-backed thresholds. Returns a cited read on decisio... |
| `writing-guidelines` | Review docs/prose for Writing Guidelines compliance. Use when asked to "review my docs", "check writing style", "audit prose", "review docs voice and tone",... |

## Testing, Debugging & Reviews

| Skill | What it does |
| :--- | :--- |
| `analytics` | When the user wants to set up, improve, or audit analytics tracking and measurement. Also use when the user mentions "set up tracking," "GA4," "Google Analyt... |
| `aso` | When the user wants to audit or optimize an App Store or Google Play listing. Also use when the user mentions 'ASO audit,' 'app store optimization,' 'optimiz... |
| `benchmark-checklist` | Vet a perf measurement (limiter, tuning, limits, errors, repeatability, relevance, and whether the work happened) before you report or act on it. Use when yo... |
| `brag` | Turn the current project website into a short, polished, shareable launch video using Hyperframes. Use when someone says "/brag", "let's brag about this", "m... |
| `code-review` | Review the changes since a fixed point (commit, branch, tag, or merge-base) along two axes: Standards (does the code follow this repo's documented coding sta... |
| `conversion-tracking` | Set up, audit, verify, or fix website conversion tracking. Use when the conversion is a form submission, booked meeting, chat, phone call, signup, or purchas... |
| `correct` | Find the mistakes agents keep repeating in this repo and make each one impossible. Try architecture first, then types, then a lint whose error names the fix,... |
| `create-formal-verification-skill` | Generate a project-local skill that formally verifies the code where a bug costs the most and tests reach the least, in any language, with whichever verifica... |
| `diagnosing-bugs` | Diagnosis loop for hard bugs and performance regressions. Use when the user says "diagnose"/"debug this", or reports something broken/throwing/failing/slow. |
| `directory-submissions` | When the user wants to submit their product to startup, SaaS, AI, agent, MCP, no-code, or review directories for backlinks, domain rating, and discovery. Als... |
| `get-pr-comments` | Fetch and summarize review comments from the active pull request |
| `grilling` | Grill the user relentlessly about a plan, decision, or idea. Use when the user wants to stress-test their thinking, or uses any 'grill' trigger phrases. |
| `interrogate` | Use for \"interrogate\", \"adversarial review\", \"multi-model review\", \"challenge this\", \"stress test this code\", \"find blind spots\", or \"tear this... |
| `no-prose` | Audit unstructured agent-facing prose, replace enforceable rules with code, types, lints, and tests, and prune remaining text by blinded ablation. Use for /n... |
| `performance` | Optimize web performance for faster loading and better user experience. Use when asked to "speed up my site", "optimize performance", "reduce load time", "fi... |
| `scaffold-exercises` | Create exercise directory structures with sections, problems, solutions, and explainers that pass linting. Use when user wants to scaffold exercises, create... |
| `setup-pre-commit` | Set up Husky pre-commit hooks with lint-staged (Prettier), type checking, and tests in the current repo. Use when user wants to add pre-commit hooks, set up... |
| `show-me-your-work` | Keep a reviewable decision trail for long-running or unattended work: a TSV log with one row per decision (what, why, evidence, result). Local by default; co... |
| `skill-creator` | Create new skills, modify and improve existing skills, and measure skill performance. Use when users want to create a skill from scratch, edit, or optimize a... |
| `statechart` | Check a TLA+ model with TLC or a Lean 4 proof and draw it as Mermaid. Report shortest bug paths for TLA+, and plain-English lemma graphs, proof trees, gaps,... |
| `tdd` | Use only when the user explicitly asks for TDD, a failing test, or a regression test, OR when the bug has an obvious cheap local test target. Skip when the t... |
| `web-perf` | Audit, diagnose, or optimize website loading and interaction performance, Core Web Vitals, and Lighthouse performance scores. |
| `wizard` | Generate an interactive bash wizard that walks a human through steps only they can perform. Use when provisioning infrastructure, setting up credentials or C... |

## Docs, Writing & Learning

| Skill | What it does |
| :--- | :--- |
| `competitor-profiling` | When the user wants to research, profile, or analyze competitors from their URLs. Also use when the user mentions 'competitor profile,' 'competitor research,... |
| `customer-research` | When the user wants to conduct, analyze, or synthesize customer research. Use when the user mentions "customer research," "ICP research," "talk to customers,... |
| `developer-troubleshooting-docs` | Turns support tickets, issue history and error telemetry into troubleshooting and error-reference pages a developer finds by pasting the error string - sympt... |
| `docx` | Use this skill whenever the user wants to create, read, edit, or manipulate Word documents (.docx files) or Word templates (.dotx files). Triggers include: a... |
| `financial-statements` | Generate financial statements (income statement, balance sheet, cash flow) with period-over-period comparison and variance analysis. Use when preparing a mon... |
| `handoff` | Compact the current conversation into a handoff document for another agent to pick up. |
| `internal-comms` | A set of resources to help me write all kinds of internal communications, using the formats that my company likes to use. Claude should use this skill whenev... |
| `ketchup-video` | Catch the user up like /ketchup, with a short subtitled video of slides for what happened and the waiting calls as text under it. Use for /ketchup-video. |
| `onboarding` | When the user wants to optimize post-signup onboarding, user activation, first-run experience, or time-to-value. Also use when the user mentions "onboarding... |
| `pdf` | Use this skill whenever the user wants to do anything with PDF files. This includes reading or extracting text/tables from PDFs, combining or merging multipl... |
| `ponytail` | Lazy senior dev mode: the smallest change that fully solves the task, and a reply a busy human understands in one read. Use on any coding task (writing, fixi... |
| `popups` | When the user wants to create or optimize popups, modals, overlays, slide-ins, or banners for conversion purposes. Also use when the user mentions "exit inte... |
| `pptx` | Use this skill any time a .pptx or .potx file is involved in any way â€” as input, output, or both. This includes: creating slide decks, pitch decks, or pres... |
| `pr` | Use when writing a PR body. |
| `proposal-writer` | Create compelling business proposals that win deals and partnerships |
| `protocol-reverse-engineering` | Master network protocol reverse engineering including packet analysis, protocol dissection, and custom protocol documentation. Use when analyzing network tra... |
| `research` | Investigate a question against high-trust primary sources and capture the findings as a Markdown file in the repo. Use when the user wants a topic researched... |
| `reverse-engineering` | Provides reverse engineering techniques. Use when the main job is to understand how a compiled, obfuscated, packed, or virtualized target works before exploi... |
| `sharpen` | Make a task deeper, not bigger, then rewrite the prompt. Use for /sharpen. |
| `teach` | Explain a body of work plainly so a person actually understands it. Runs the `how` and `why` skills and weaves what they find into one clear explanation. Use... |
| `teach-lessons` | Teach the user a new skill or concept, within this workspace. |
| `technical-writing` | Layered technical-writing standard: DiÃ¡taxis structure, Google developer style sentences, STE instruction rules, Global English syntax. Use for /technical-w... |
| `triage` | Move issues and external PRs through a state machine of triage roles, categorise, verify, grill if needed, and write agent-ready briefs. |
| `typeface-anatomy` | Use when reading a specimen, naming letterform parts, or explaining why two typefaces differ â€” apertures, counters, terminals, stroke contrast, axis, x-hei... |
| `understand` | Analyze a codebase to produce an interactive knowledge graph for understanding architecture, components, and relationships |
| `understand-chat` | Use when you need to ask questions about a codebase or understand code using a knowledge graph |
| `understand-dashboard` | Launch the interactive web dashboard to visualize a codebase's knowledge graph |
| `understand-diff` | Use when you need to analyze git diffs or pull requests to understand what changed, affected components, and risks |
| `understand-domain` | Extract business domain knowledge from a codebase and generate an interactive domain flow graph. Works standalone (lightweight scan) or derives from an exist... |
| `understand-explain` | Use when you need a deep-dive explanation of a specific file, function, or module in the codebase |
| `understand-knowledge` | Analyze a Karpathy-pattern LLM wiki knowledge base and generate an interactive knowledge graph with entity extraction, implicit relationships, and topic clus... |
| `unslop` | Cut AI tells from any writing. |
| `visual-art-direction` | Research, art-direct, generate, edit, and critically evaluate distinctive profile pictures, wallpapers, portraits, anime artwork and personal visual imagery.... |
| `writing-beats` | Writing, exploit; assemble raw material into a journey of beats, grounding each term before a beat leans on it. |
| `writing-for-agents` | Writing documents for agents. Use when creating or editing skills, or modifying AGENTS.md or CLAUDE.md. |
| `writing-fragments` | Writing, explore: mine raw fragments, no structure yet. |
| `writing-shape` | Writing, exploit: shape raw material into an article, paragraph by paragraph. |

## Languages, Frameworks & APIs

| Skill | What it does |
| :--- | :--- |
| `documenting-contracts` | Use when documenting an HTTP API, message payloads, queue contracts, DTOs, file formats, or webhooks - or when writing the api-reference of a legacy campaign... |
| `golang-benchmark` | Golang benchmarking, profiling, and performance measurement. Use when writing, running, or comparing Go benchmarks, profiling hot paths with pprof, interpret... |
| `golang-code-style` | Golang code style conventions â€” line length and breaking, variable declarations, control flow clarity, when comments help vs hurt. Use when writing or revi... |
| `golang-context` | Idiomatic context.Context usage in Golang â€” propagation through API boundaries, cancellation, timeouts and deadlines, request-scoped values, context.Withou... |
| `golang-data-structures` | Golang data structures â€” slices (internals, capacity growth, preallocation, slices package), maps (internals, hash buckets, maps package), arrays, containe... |
| `golang-dependency-management` | Dependency management for Golang projects â€” go.mod and go.sum, `go get` install and upgrade flows, Minimal Version Selection, conflict resolution with repl... |
| `golang-error-handling` | Idiomatic Golang error handling â€” creation, wrapping with %w, errors.Is/As, errors.Join, custom error types, sentinel errors, panic/recover, the single han... |
| `golang-gopls` | Golang semantic code intelligence via `gopls`, the official Go language server â€” go-to-definition, find references, call/implementation hierarchy, workspac... |
| `golang-how-to` | Golang skills orchestrator â€” always active on any Golang coding, review, debug, or setup task. Reads the task context and loads the most relevant skills fr... |
| `golang-lint` | Linting best practices and golangci-lint configuration for Golang projects â€” running linters, configuring .golangci.yml, suppressing warnings with nolint d... |
| `golang-modernize` | Modernize Golang code to use recent language features, standard library improvements, and idiomatic patterns. Use when reviewing Go code with old-style patte... |
| `golang-naming` | Go (Golang) naming conventions â€” covers packages, constructors, structs, interfaces, constants, enums, errors, booleans, receivers, getters/setters, functi... |
| `golang-observability` | Golang everyday observability â€” the always-on signals in production. Covers structured logging with slog, Prometheus metrics, OpenTelemetry distributed tra... |
| `golang-performance` | Golang performance optimization patterns and methodology - if X bottleneck, then apply Y. Covers allocation reduction, CPU efficiency, memory layout, GC tuni... |
| `golang-pkg-go-dev` | Golang package and module lookup via `godig`, a pkg.go.dev API client (CLI + MCP server). Use for any Go/Golang library's documentation, API signatures, symb... |
| `golang-project-layout` | Golang project layout and workspace setup â€” cmd/internal/pkg directory conventions, module and package naming, go.work workspaces, and essential configurat... |
| `golang-refactoring` | Golang refactoring â€” safe, at-scale restructuring of existing Go code: a coverage-adaptive safety net, behavior-preserving transforms (gopls Rename/Extract... |
| `golang-safety` | Defensive Golang coding against accidental bugs â€” nil panics, typed-nil interfaces, `append` backing-array aliasing, silent int64-to-int32 truncation, floa... |
| `golang-samber-do` | Dependency injection in Golang using samber/do â€” service containers, lifecycle management, scopes, health checks, graceful shutdown, and module organizatio... |
| `golang-samber-hot` | In-memory caching in Golang using samber/hot â€” eviction algorithms (LRU, LFU, TinyLFU, W-TinyLFU, S3FIFO, ARC, TwoQueue, SIEVE, FIFO), TTL, cache loaders,... |
| `golang-samber-lo` | Functional programming helpers for Golang using samber/lo â€” 500+ type-safe generic functions for slices, maps, channels, strings, math, tuples, and concurr... |
| `golang-samber-mo` | Monadic types for Golang using samber/mo â€” Option, Result, Either, Future, IO, Task, and State types for type-safe nullable values, error handling, and fun... |
| `golang-samber-ro` | Reactive streams and event-driven programming in Golang using samber/ro â€” ReactiveX implementation with 150+ type-safe operators, cold/hot observables, 5 s... |
| `golang-samber-slog` | Structured logging extensions for Golang using samber/slog-**** packages â€” multi-handler pipelines (slog-multi), log sampling (slog-sampling), attribute fo... |
| `golang-spf13-cobra` | Golang CLI command tree library using spf13/cobra â€” cobra.Command, RunE vs Run, PersistentPreRunE hook chain, Args validators (NoArgs, ExactArgs, MatchAll,... |
| `golang-spf13-viper` | Golang configuration library using spf13/viper â€” layered precedence (flag > env > file > KV > default), BindPFlag/BindPFlags, SetEnvPrefix + SetEnvKeyRepla... |
| `golang-stay-updated` | Golang ecosystem watch list â€” official sources (go.dev/blog, pkg.go.dev, tour.golang.org, golang-nuts), newsletters (Golang Weekly, Awesome Go Newsletter),... |
| `golang-troubleshooting` | Troubleshoot Golang programs systematically - find and fix the root cause. Use when encountering bugs, crashes, deadlocks, races, or unexpected behavior in G... |
| `golang-uber-dig` | Implements dependency injection in Golang using uber-go/dig â€” reflection-based container, Provide/Invoke, dig.In/dig.Out parameter and result objects, name... |
| `golang-uber-fx` | Golang application framework using uber-go/fx â€” fx.New, fx.Provide, fx.Invoke, fx.Module, fx.Lifecycle hooks, fx.Annotate (name/group/As), fx.Decorate, fx.... |
| `migrate-to-shoehorn` | Migrate test files from `as` type assertions to @total-typescript/shoehorn. Use when user mentions shoehorn, wants to replace `as` in tests, or needs partial... |
| `typescript-best-practices` | TypeScript best practices. Use when reading or editing any .ts or .tsx file. |

## Mobile & Native Apps

| Skill | What it does |
| :--- | :--- |
| `androidbox` | Use for anything on an Android phone, emulator or app on this PC - testing or debugging an app, taking screenshots, tapping, typing, installing an APK, readi... |
| `antislop-layoutmobile` | Mobile layout skill for antislop. Use for layouts that reflow across screen sizes, phone to desktop: grids, overflow, tap targets. Load with the core. |
| `eas-hosting` | Deploy Expo websites and Expo Router API routes to EAS Hosting - export the web bundle, run eas deploy for production and PR preview URLs, manage environment... |
| `eas-observe` | Use for anything related to EAS Observe - adding `expo-observe` to an Expo project (AppMetricsRoot/ObserveRoot HOC, markInteractive and ObserveInteractiveMar... |
| `eas-simulator` | Run and control a user's app on a remote iOS/Android simulator hosted on EAS cloud. Read before running any `eas simulator:*` commands - it has the current s... |
| `eas-update` | Configure and use EAS Update for over-the-air JavaScript and asset updates with expo-updates and EAS CLI. Use when setting up OTA updates, running eas update... |
| `eas-workflows` | Helps understand and write EAS workflow YAML files for Expo projects. Use this skill when the user asks about CI/CD or workflows in an Expo or EAS context, m... |
| `expo-app-clip` | Add an iOS App Clip target to an Expo app. Use when the user mentions App Clip, AASA, apple-app-site-association, appclips, smart app banner, or wants to shi... |
| `expo-data-fetching` | Use when implementing or debugging ANY network request, API call, or data fetching. Covers fetch API, React Query, SWR, error handling, caching, offline supp... |
| `expo-dom` | Use Expo DOM components to run web code in a webview on native and as-is on web. Migrate web code to native incrementally. For the end-to-end migration of a... |
| `expo-examples` | Expo's official example projects - the expo/examples repo of ~70 `with-*` integrations (Stripe, Clerk, Supabase, OpenAI, maps, Reanimated, SQLite, Skia, Nati... |
| `expo-migrate-module` | Migrate an existing Apple/Swift Expo native module from the Expo Modules API 1.0 definition DSL to the 2.0 macro API (sometimes called v2) while preserving i... |
| `expo-overview` | Entry point and router for every Expo or EAS task. Load this skill first â€” before writing code and before choosing another expo-* / eas-* skill â€” when th... |
| `expo-project-structure` | Folder structure for a new Expo app. Use when scaffolding or laying out a new Expo project with Expo Router, or deciding where a file should live in one. For... |
| `expo-router` | Navigation and routing for Expo Router. Covers file-based routes, groups and dynamic routes, folder organization, Link with previews and context menus, nativ... |
| `expo-skill-eval` | Evaluate Expo skills in this repo end-to-end - trigger accuracy, generated code quality, and runtime screenshots on iOS simulator and Android emulator via Ex... |
| `expo-web-to-native` | Migrate an existing web React app to a native iOS/Android app with Expo. Use when the user wants to turn a website into a mobile app, port a Next.js/Vite/CRA... |
| `write-swift` | How to write modern Swift well â€” modeling with value types, Swift 6 data-race safety and approachable concurrency (@concurrent, main-actor-by-default, acto... |

## Databases & Backend

| Skill | What it does |
| :--- | :--- |
| `claude-api` | Reference for the Claude API / Anthropic SDK â€” model ids, pricing, params, streaming, tool use, MCP, agents, caching, token counting, model migration. TRIG... |
| `cloudflare-one-migrations` | Assess and plan migrations from existing VPN, SWG, or SASE platforms to Cloudflare One, including policy mapping, parity gaps, and rollout. |
| `convex` | Convex is the backend agents get right on the first try: an all-TypeScript reactive platform where the database, server functions, scheduling, file storage,... |
| `convex-advisor` | Read the Convex deployment's 72h insights (read limits, OCC contention), root-cause each event in code, report evidence-backed perf/cost findings with fixes. |
| `convex-agent` | Add an AI agent / RAG backend (@convex-dev/agent) to the Convex app. |
| `convex-backup` | Set up Convex backups and run a restore DRILL that proves recovery â€” snapshot, restore into a throwaway preview, assert the data came back â€” plus a sched... |
| `convex-billing` | Add Stripe billing/payments to the Convex app via @convex-dev/stripe (checkout + webhook + gating). |
| `convex-cost` | Preview Convex spend â€” rank functions by bytes/documents-read Ã— call-volume from insights, project each cost driver's growth curve, name the cheapest fix;... |
| `convex-crons` | Add recurring scheduled jobs (crons) to the Convex app. |
| `convex-deploy-guard` | Classify + announce the target Convex deployment before any deployment-affecting command; fresh explicit consent for prod actions; session read-only mode. |
| `convex-docs` | Pull version-current Convex docs for the version this project uses â€” pin the installed version, fetch page-as-markdown or check node_modules types, freshne... |
| `convex-env` | Set and wire Convex deployment env vars / secrets for the app. |
| `convex-expert` | Convex backend specialist. Use this agent for any code inside a `convex/` directory â€” function definitions, schemas, indexes, queries, mutations, actions,... |
| `convex-insights` | Query a running Convex app's logs + health in natural language (official MCP): failures, slow/expensive functions, deploy causality â€” scoped, evidence-back... |
| `convex-migrate` | Migrate schema + backfill data on a deployed Convex app using @convex-dev/migrations. |
| `convex-migrate-rehearse` | Rehearse a live-app schema change + backfill on a snapshot-seeded preview deployment, verify, then promote the proven change to prod with the snapshot as rol... |
| `convex-monitor` | Watch for the next dev/prod error or request in a Convex app and react to it. |
| `convex-seed` | Seed or import data into the Convex database. |
| `convex-self-heal` | Production error â†’ triaged, root-caused, repaired, and certified (tsc + rehearsal + reproduce-then-gone) fix PR for a human to merge â€” then confirm the e... |
| `convex-sentinel` | Set up Sentinel production error capture in your own Convex deployment. |
| `convex-suggest` | Suggest the matching Convex component when the user hand-rolls a pattern it already solves (crons, sharded-counter, rate-limiter, storage, search, presence,... |
| `convex-test` | Generate convex-test tests for the app's Convex functions. |
| `golang-popular-libraries` | Golang library and framework selection â€” vetted production-ready options by category (web, database, testing, logging, messaging), new and experimental std... |
| `mongodb-atlas-stream-processing` | Manages MongoDB Atlas Stream Processing (ASP) workflows. Handles workspace provisioning, data source/sink connections, processor lifecycle operations, debugg... |
| `mongodb-connection` | Optimize MongoDB client connection configuration (pools, timeouts, patterns) for any supported driver language. Use this skill when working/updating/reviewin... |
| `mongodb-natural-language-querying` | Generate read-only MongoDB queries (find) or aggregation pipelines using natural language, with collection schema context and sample documents. Use this skil... |
| `mongodb-qe-size-estimation` | Estimates the storage and memory impact of encrypting fields in collections with Queryable Encryption (QE) enabled. Do NOT use for collections that use Clien... |
| `mongodb-query-optimizer` | Help with MongoDB query optimization and indexing. Use only when the user asks for optimization or performance: "How do I optimize this query?", "How do I in... |
| `mongodb-search-and-ai` | Covers everything about search in MongoDB: Atlas Search (full-text), Vector Search (semantic), and Hybrid Search. Use this skill for ANY question about Mongo... |
| `neon-functions` | Long-running, serverless Node.js HTTP functions deployed onto your Neon branch, with DATABASE_URL injected automatically and compute that runs next to your d... |
| `neon-object-storage` | S3-compatible object storage that branches with your database, so each branch gets its own copy of the files and the rows that point at them. Use when a user... |
| `prisma-cli` | Prisma ORM 7 CLI reference for existing Prisma 7 applications or explicitly selected Prisma 7 workflows. Covers prisma init, generate, migrate, db, dev, stud... |
| `prisma-client-api` | Prisma Client API reference covering model queries, filters, operators, and client methods. Use when writing database queries, using CRUD operations, filteri... |
| `prisma-compute` | Deploy and operate apps on Prisma Compute with the Prisma 8 CLI. Use whenever the user mentions Prisma Compute, deploying or hosting a Prisma app, `prisma de... |
| `prisma-database-setup` | Deprecated compatibility name for prisma-orm-setup. Use only when a user or existing integration explicitly invokes prisma-database-setup; otherwise select p... |
| `prisma-orm-setup` | Set up Prisma ORM in an application, connect its database, or troubleshoot the connection of an existing Prisma 6, 7, or 8 app. Defaults new applications to... |
| `prisma-postgres` | Deprecated compatibility name for prisma-postgres-setup. Use only when a user or existing integration explicitly invokes prisma-postgres; otherwise select pr... |
| `prisma-postgres-setup` | Obtain or reuse a Prisma Postgres database and connect an application. Use when the user needs a database and has none configured ("I need a database", "add... |
| `supabase-postgres-best-practices` | Postgres best practices maintained by Supabase, for Postgres running anywhere. Load this skill BEFORE writing or changing anything that lives in a Postgres d... |
| `upstash` | Work with any Upstash product, SDK, or tool, including serverless Redis (caching, sessions, leaderboards, key-value storage), Ratelimit (rate limiting and th... |
| `upstash-blob-js` | Work with the @upstash/blob TypeScript/JavaScript SDK for S3-compatible object storage with direct browser uploads, presigned URLs, multipart, and signed rea... |
| `upstash-box-js` | Work with the @upstash/box TypeScript/JavaScript SDK for sandboxed cloud containers with AI agents, shell, filesystem, git, cron schedules, snapshots, and a... |
| `upstash-box-py` | Work with the upstash-box Python SDK for sandboxed cloud containers with AI agents, shell, filesystem, git, cron schedules, snapshots, and a headless browser... |
| `upstash-box-remote-work` | Do work in an Upstash Box, a sandboxed cloud container driven through the remote Upstash MCP server (mcp.upstash.com), instead of on the local machine. Use w... |
| `upstash-cli` | Run the Upstash CLI (`upstash`) from a terminal, shell script, or CI job when no Upstash MCP tools are in the session. Do not load this skill when Upstash MC... |
| `upstash-qstash-js` | Work with the @upstash/qstash TypeScript/JavaScript SDK, an HTTP-based message queue, task scheduler, and background job system for serverless and edge runti... |
| `upstash-ratelimit-js` | Rate limiting for serverless and edge apps with the @upstash/ratelimit TypeScript/JavaScript SDK backed by Upstash Redis. Use when adding a rate limiter or t... |
| `upstash-redis-js` | Work with the @upstash/redis TypeScript/JavaScript SDK, a serverless HTTP-based Redis client for Next.js, Vercel, Cloudflare Workers, edge runtimes, and Node... |
| `upstash-redis-start` | Provision a zero-config, no-signup, temporary Upstash Redis database for an AI agent with a single POST to https://upstash.com/start-redis, with no account,... |
| `upstash-vector-js` | Work with the @upstash/vector TypeScript/JavaScript SDK, a serverless vector database for embeddings, similarity search, semantic search, and RAG (retrieval-... |
| `upstash-workflow-js` | Work with the @upstash/workflow TypeScript/JavaScript SDK for durable, long-running workflows in serverless functions, multi-step processes that survive time... |

## Cloud, Hosting & DevOps

| Skill | What it does |
| :--- | :--- |
| `cf-cli` | Cloudflare's official cf CLI (beta) for the public Cloudflare API and Workers projects. Use for finding and running Cloudflare commands from the terminal â€”... |
| `cloudflare-app-bootstrap` | Get a Cloudflare Workers app to a working local request by connecting its bindings, secrets, and initial data, then verifying real application behavior. Use... |
| `cloudflare-email-service` | Implement or troubleshoot Cloudflare Email Sending and Email Routing integrations and their delivery configuration. |
| `deploy-to-vercel` | Deploy applications and websites to Vercel. Use when the user requests deployment actions like "deploy my app", "deploy and give me the link", "push this liv... |
| `multi-stage-dockerfile` | 'Create optimized multi-stage Dockerfiles for any language or framework' |
| `sandbox-migrate-to-next` | Migrate Cloudflare Sandbox apps from stable @cloudflare/sandbox to @cloudflare/sandbox@next (SDK 1.0 preview). Use sandbox-next for apps already on the preview. |
| `swarm` | Fan out N parallel workers, drain them, and return one report. Use for /swarm, 'swarm this', or parallel coverage, races, gauntlets, and exploration. |
| `vercel-composition-patterns` | React composition patterns that scale. Use when refactoring components with |
| `workers-best-practices` | Cloudflare Workers best practices for production applications. Use when writing, reviewing, or configuring Workers. |
| `workers-development` | Run, inspect, and debug Cloudflare Workers during local development with cf dev, wrangler dev, or the Cloudflare Vite plugin, using Local Explorer to read an... |
| `workers-profiling` | Profile or debug CPU usage and memory allocation in deployed Cloudflare Workers and Durable Objects. Then use this information to optimize your code. |
| `wrangler` | Run or troubleshoot Wrangler CLI commands in projects that have a wrangler.jsonc, wrangler.json, or wrangler.toml file, including local development, Previews... |

## Security, Auth & Compliance

| Skill | What it does |
| :--- | :--- |
| `api-security-testing` | Security-test a REST, GraphQL, or gRPC API with Strix â€” autonomous agents that enumerate endpoints from an OpenAPI/GraphQL schema (or by crawling), then ac... |
| `application-security-testing` | Application security testing (AppSec) across a whole product with Strix â€” decide which asset needs which test (source code, running web app, API, CI pipeli... |
| `azure-compliance` | Run Azure compliance and security audits with azqr plus Key Vault expiration checks. Covers best-practice assessment, resource review, policy/compliance vali... |
| `best-practices` | Apply modern web development best practices for security, compatibility, and code quality. Use when asked to "apply best practices", "security audit", "moder... |
| `better-auth-security-best-practices` | Configure rate limiting, manage auth secrets, set up CSRF protection, define trusted origins, secure sessions and cookies, encrypt OAuth tokens, track IP add... |
| `ci-security-scanning-with-strix` | Add security scanning to CI/CD with Strix â€” GitHub Actions, GitLab CI, or any pipeline â€” so every pull request gets a diff-scoped AI pentest that blocks... |
| `cloudflare` | Discover and choose Cloudflare products for apps, APIs, AI agents, storage, networking, and security. Use for architecture and product selection, including w... |
| `convex-add` | Add a capability to the CURRENT Convex app â€” consults the served Convex capability catalog for always-current procedures (billing, crons, auth, agent, sear... |
| `convex-auth` | Add authentication (passkeys/OAuth) to the current Convex app, including the auth.config.ts wiring. |
| `convex-authz` | Audit and harden a Convex app's authorization: identity-from-arg impersonation, missing per-document ownership checks, public queries leaking data by a clien... |
| `convex-domains` | Point a domain you already own at your Convex app (DNS records, custom-domain attach, auth-origin rebind). |
| `convex-explain-app` | Explain an existing Convex app â€” data model + relationships, public vs internal functions, auth/ownership model, components, a requestâ†’data flow â€” read... |
| `convex-launch-readiness` | Run every Convex audit (authz, reviewer, advisor, insights) into one scored, deduped readiness report with an ordered fix plan â€” Lighthouse for your backend. |
| `convex-optimize` | Audit and optimize an existing Convex app: security, scale, upgrades, observability. |
| `convex-reviewer` | Convex code reviewer â€” security, auth, validators, performance, and pattern checks for code in a convex/ directory. Use to review or audit Convex functions... |
| `convex-verify` | Prove a Convex feature works â€” seed, drive as multiple mocked users via convex-test, assert behavior including the negative authz cases (wrong user refused... |
| `docker-patterns` | Docker and Docker Compose patterns for local development, hardened CLI installer harnesses, container security, networking, volumes, and multi-service orches... |
| `find-security-vulnerabilities-in-code` | Find security vulnerabilities in a codebase or repository with Strix â€” a white-box AI security review that reads your source, reasons about the actual data... |
| `firebase-security-rules-auditor` | Audits Firebase (Firestore, Cloud Storage) security rules for vulnerabilities, privilege escalation, role bypasses, create vs update inconsistencies, resourc... |
| `fix-security-vulnerabilities-with-strix` | Fix security vulnerabilities found by a Strix pentest (open-source CLI or app.strix.ai cloud) â€” triage by severity, patch the root cause rather than the sy... |
| `golang-continuous-integration` | GitHub Actions CI/CD pipeline configuration for Golang projects â€” workflow files for test, lint, SAST, coverage and vulnerability-scan jobs, Dependabot and... |
| `golang-security` | Security best practices and vulnerability prevention for Golang â€” injection (SQL, command, XSS), cryptography, path traversal, SSRF and HTTP security heade... |
| `golang-swagger` | Golang OpenAPI/Swagger documentation with swaggo/swag â€” annotation comments (@Summary, @Param, @Success, @Router, @Security), swag init code generation, fr... |
| `kubernetes-specialist` | Use when deploying or managing Kubernetes workloads. Invoke to create deployment manifests, configure pod security policies, set up service accounts, define... |
| `managed-pentesting-with-strix` | Run a managed pentest of a web app, API, repository, or local workspace on the app.strix.ai platform with the `strix cloud` CLI or REST API â€” no local Dock... |
| `neon` | Overview of Neon, a complete set of cloud backend primitives around Lakebase Postgres: Auth, Object Storage, Functions, the AI Gateway, and Realtime. Start h... |
| `neon-auth` | Add authentication to a new app. Use for "add auth", "add login", Neon Auth (Managed Better Auth), identity routing, sign-up, sign-in, password reset, email... |
| `owasp-top-10-testing` | Test an application against the OWASP Top 10 with Strix â€” autonomous AI agents that attempt real exploits for each category of the current OWASP Top 10:202... |
| `penetration-testing-with-strix` | Pentest a web app, API, codebase, repository, URL, domain, or IP with Strix â€” autonomous AI penetration testing that exploits and proves vulnerabilities (O... |
| `privacy-policy` | Draft a detailed privacy policy covering data types, jurisdiction, GDPR and compliance considerations, and clauses needing legal review. Use when creating a... |
| `security-and-hardening` | Hardens code against vulnerabilities. Use when auditing an input handler for vulnerabilities, when handling user input, authentication, data storage, or exte... |
| `supabase` | Use when doing ANY task involving Supabase. Triggers: Supabase products (Database, Auth, Edge Functions, Realtime, Storage, Vectors, Cron, Queues); client li... |
| `terms-of-service` | When the user needs to draft, review, or update terms of service for their SaaS product or web application. |
| `thermo-nuclear-review` | Comprehensive security and correctness audit of a branch's changes. Use for thermo nuclear, thermonuclear, or deep review requests, or branch/PR diff audits... |
| `vercel-cli-with-tokens` | Deploy and manage projects on Vercel using token-based authentication. Use when working with Vercel CLI using access tokens rather than interactive login â€”... |
| `web-app-penetration-testing` | Pentest a web app or website end to end â€” black-box testing of a live URL, staging environment, or local dev server that finds and exploits real vulnerabil... |
| `what-did-i-get-done` | Summarize authored commits over a user-specified time period into a concise update |

## Marketing, Copy & Growth

| Skill | What it does |
| :--- | :--- |
| `ads` | When the user wants help with paid advertising campaigns on Google Ads, Meta (Facebook/Instagram), LinkedIn, Twitter/X, or other ad platforms. Also use when... |
| `ai-seo` | When the user wants to optimize content for AI search engines, get cited by LLMs, or appear in AI-generated answers. Also use when the user mentions 'AI SEO,... |
| `antislop-copywriting` | Copy and text skill for antislop. Use when writing or editing prose: headlines, tone, CTAs, and anti-AI-writing patterns. Load with the core. |
| `ask-hormozi` | Search locally indexed MoreMozi transcripts and answer with attributed Alex Hormozi context and clickable video timestamps. Use when a user asks what Alex Ho... |
| `attribution` | When the user wants to figure out which marketing actually drives conversions and revenue, choose or interpret an attribution model, or reconcile conflicting... |
| `audit-offer` | Audit an offer to find weak points and get specific fixes. Use when an offer is not converting, conversions are low, or something feels off. Analyzes dream o... |
| `body-text-and-reading` | Use when setting or fixing running text meant to be read continuously â€” article bodies, documentation, long-form pages, onboarding copy, email. Also use wh... |
| `choreograph` | Coordinate several elements that animate together â€” decide what moves, in what order, how much they overlap, and what stays still â€” so a group reads as o... |
| `cold-email` | Write and run B2B cold outbound that gets replies, from cold emails and follow-ups to sending setup, LinkedIn, multichannel cadences, and reply handling. Use... |
| `co-marketing` | When the user wants to find co-marketing partners, plan joint campaigns, or brainstorm partnership opportunities. Use when the user says 'co-marketing,' 'par... |
| `competitors` | When the user wants to create competitor comparison or alternative pages for SEO and buyer-facing use. Also use when the user mentions 'alternative page,' 'v... |
| `content-strategy` | When the user wants to plan a content strategy, decide what content to create, or figure out what topics to cover. Also use when the user mentions "content s... |
| `copy-editing` | When the user wants to edit, review, or improve existing marketing copy, or refresh outdated content. Also use when the user mentions 'edit this copy,' 'revi... |
| `copywriting` | When the user wants to write, rewrite, or improve marketing copy for any page, including homepage, landing pages, pricing pages, feature pages, about pages,... |
| `cro` | When the user wants to optimize, improve, or increase conversions on any marketing page or form â€” including homepage, landing pages, pricing pages, feature... |
| `customer-churn-signals` | Assemble, define, validate, and rank leading indicators of customer churn from account activity, product usage, and support data into a ranked churn signal r... |
| `dfy-dwy-diy` | Choose the best delivery mechanism for an offer â€” Done For You, Done With You, or Do It Yourself. Use when the offer exists but feels weak, delivery format... |
| `effort-reduction` | Reduce friction and effort in an offer to increase its perceived value. Use when users feel overwhelmed, drop-off is high, or the offer feels too complex. Ma... |
| `emails` | When the user wants to create or optimize an email sequence, drip campaign, automated email flow, or lifecycle email program. Also use when the user mentions... |
| `hormozi-ad-factory` | Generates 150-750+ ad variations using Alex Hormozi's combinatorial Hook x Meat x CTA framework. Triggers on requests to create ads, ad copy, ad scripts, mar... |
| `hormozi-hooks` | Generate scroll-stopping hooks in Hormozi style for posts, ads, and emails. Use when content is not getting attention, hooks feel generic, or you need buyer-... |
| `hormozi-pitch` | Turn an offer into a compelling Hormozi-style pitch ready for launch or sales. Use when creating a new pitch, improving a weak offer, or preparing for a laun... |
| `humanizer` | Rewrite AI-sounding text so it reads like the writer without changing what it says. Use when editing or reviewing prose for AI tells: not-X-but-Y contrasts,... |
| `idea-to-product` | Run the full Lean Offer System from idea to sellable offer to pitch in one flow. Use when you have an idea but no offer, an offer that doesn't sell, or need... |
| `image` | When the user wants to create, generate, edit, or optimize images for marketing â€” blog heroes, social graphics, product mockups, profile banners, listing v... |
| `influencer-marketing` | When the user wants to run influencer, creator, or ambassador partnerships to promote their product â€” finding and vetting partners, structuring deals, brie... |
| `lead-magnets` | When the user wants to create, plan, or optimize a lead magnet for email capture or lead generation. Also use when the user mentions "lead magnet," "gated co... |
| `marketing-council` | When the user wants multiple expert perspectives on a marketing question â€” a simulated board of advisors staffed by legendary marketers (Seth Godin, David... |
| `marketing-ideas` | When the user needs marketing ideas, inspiration, or strategies for their SaaS or software product. Also use when the user asks for 'marketing ideas,' 'growt... |
| `marketing-loops` | When the user wants to set up a recurring, self-running marketing workflow â€” a repeatable loop an AI agent runs on a cadence (weekly, daily, on a trigger)... |
| `marketing-plan` | When the user needs a comprehensive marketing plan for a client, a company they advise, or their own product. Also use when the user mentions "marketing plan... |
| `marketing-psychology` | When the user wants to apply psychological principles, mental models, or behavioral science to marketing. Also use when the user mentions 'psychology,' 'ment... |
| `no-comments` | Spawn Comment Sicko, fix accepted findings, and offer encodings for claimed constraints. |
| `offer-angles` | Generate multiple positioning angles for the same offer to find what converts. Use when the offer feels generic, messaging does not convert, or you need hook... |
| `oss-license-strategy` | Chooses an open-source project's license and contribution policy as one decision - permissive vs weak, strong or network copyleft, dependency-driven compatib... |
| `pricing` | When the user wants help with pricing decisions, packaging, or monetization strategy. Also use when the user mentions 'pricing,' 'pricing tiers,' 'freemium,'... |
| `pricing-strategy` | Set the right price anchored to value, not guesswork. Use when pricing feels random, conversions are low due to price resistance, or you want to introduce ti... |
| `product-marketing` | When the user wants to create or update their product marketing context document. Also use when the user mentions 'product context,' 'marketing context,' 'se... |
| `programmatic-seo` | When the user wants to create SEO-driven pages at scale using templates and data. Also use when the user mentions "programmatic SEO," "template pages," "page... |
| `referrals` | When the user wants to create, optimize, or analyze a referral program, affiliate program, or word-of-mouth strategy. Also use when the user mentions 'referr... |
| `reverse-engineer-marketing` | When the user wants to reverse engineer how another company grew and copy what worked. Also use when the user mentions 'reverse engineer,' 'how did X grow,'... |
| `revops` | When the user wants help with revenue operations, lead lifecycle management, or marketing-to-sales handoff processes. Also use when the user mentions 'RevOps... |
| `sales-enablement` | When the user wants to create sales collateral, pitch decks, one-pagers, objection handling docs, or demo scripts. Also use when the user mentions 'sales dec... |
| `seo` | Optimize for search engine visibility and ranking. Use when asked to "improve SEO", "optimize for search", "fix meta tags", "add structured data", "sitemap o... |
| `seo-audit` | When the user wants to audit, review, or diagnose SEO issues on their site. Also use when the user mentions "SEO audit," "technical SEO," "why am I not ranki... |
| `social` | When the user wants help creating, scheduling, or optimizing social media content for LinkedIn, Twitter/X, Instagram, TikTok, or Facebook, or wants to do soc... |
| `thermo-nuclear-code-quality-review` | Run an extremely strict maintainability review for abstraction quality, giant files, and spaghetti-condition growth. Use for a thermo-nuclear code quality re... |
| `value-accelerator` | Reduce the time to first meaningful result to increase conversions and decrease drop-off. Use when the offer feels slow, results feel far away, or users drop... |
| `value-perception` | Increase how valuable an offer feels without increasing cost. Use when the offer is good but not converting, price feels too high, or users don't understand... |
| `video` | When the user wants to create, generate, or produce video content using AI tools or programmatic frameworks. Also use when the user mentions 'video productio... |
| `xlsx` | Use this skill any time a spreadsheet file is the primary input or output. This means any task where the user wants to: open, read, edit, or fix an existing... |

## General & Utilities

| Skill | What it does |
| :--- | :--- |
| `ad-creative` | When the user wants to generate, iterate, or scale ad creative â€” headlines, descriptions, primary text, or full ad variations â€” for any paid advertising... |
| `agent-browser` | Browser automation for AI agents via inference.sh. Navigate web pages, interact with elements using @e refs, take screenshots, record video. Capabilities: we... |
| `ai-video-generation` | Generate AI videos with Google Veo, Seedance 2.0, HappyHorse, Wan, Grok and 40+ models via inference.sh CLI. Models: Veo 3.1, Veo 3, Seedance 2.0, HappyHorse... |
| `algorithmic-art` | Creating algorithmic art using p5.js with seeded randomness and interactive parameter exploration. Use this when users request creating art using code, gener... |
| `antislop` | Anti Slop: Rules for AI Coding Agents. The core filter. Load always to stop generic AI slop. |
| `antislop-code` | Code comment hygiene for AI coding agents: remove generic AI-slop comments, keep the valuable ones, never touch the code. |
| `architect` | Sketch types, signatures, and module structure before code, then stay in the loop while implementation fills in. Use for /architect, 'architect this', 'desig... |
| `arena` | Spawn N parallel candidates at the same task, pick a base, graft the strongest parts of the losers into it. Use for /arena, 'arena this', 'throw it in the ar... |
| `ask-matt` | Ask which skill or flow fits your situation. A router over the skills in this repo. |
| `automate-me` | Use for \"automate me\", \"create/update/refresh my -mode skill\", \"turn/capture my preferences or working style into a skill\", or wanting agents to follow... |
| `binary-analysis-patterns` | Master binary analysis patterns including disassembly, decompilation, control flow analysis, and code pattern recognition. Use when analyzing executables, un... |
| `blast-radius` | Find what a change could break somewhere else before it ships, beyond the diff, and prove the one fact it's safe because of by running real code instead of w... |
| `bro` | Restate the last message in plain human language, with no jargon. |
| `browser-mcp-agent` | Give an AI agent its own real browser over MCP tool calls - launch, navigate, click, fill, screenshot, extract text, run JS - with a kernel-level real-device... |
| `chief-of-staff` | Pursue a long-running goal in a single session by co-ordinating subagents. |
| `claude-handoff` | Hand the current conversation off to a fresh background agent that picks up the work immediately. |
| `core-web-vitals` | Optimize Core Web Vitals (LCP, INP, CLS) for better page experience using field and lab evidence. Use when asked to "improve Core Web Vitals", "fix LCP", "re... |
| `create-plugin` | This skill should be used when the user asks to "create a plugin", "make a GitHub plugin", "turn my repo into a plugin", "create a Claude Code plugin", "crea... |
| `create-verification-skill` | Generate a project-local verification skill that drives your app the way a user does â€” any language, framework, or platform. Use for /create-verification-s... |
| `deslop` | Remove AI-generated code slop and clean up code style |
| `discernment-nudge` | After you give a substantive answer or draft that the user may act on â€” advice or recommendations, drafted artifacts such as goals, plans, pitches, proposa... |
| `eas-update-insights` | Check the health of published EAS Update: crash rates, install/launch counts, unique users, payload size, and the split between embedded and OTA users per ch... |
| `events` | When the user wants to plan, run, sponsor, speak at, or get pipeline from events â€” webinars, conferences, trade shows, meetups, dinners, workshops, virtual... |
| `find-skills` | Helps users discover and install agent skills when they ask questions like "how do I do X", "find a skill for X", "is there a skill that can...", or express... |
| `fix-ci` | Find failing PR checks, inspect logs or external check links, and apply focused fixes |
| `git-guardrails-claude-code` | Set up Claude Code hooks to block dangerous git commands (push, reset --hard, clean, branch -D, etc.) before they execute. Use when user wants to prevent des... |
| `how` | Use for \"how does X work\", code walkthroughs before changing something, and placement / ownership / layering questions (\"where should this live\", \"which... |
| `implement` | Implement a piece of work based on a spec or set of tickets. |
| `implement-spec` | Implement the result of /to-spec and /to-tickets in code. |
| `improve-codebase-architecture` | Scan a codebase for deepening opportunities, present them as a visual HTML report, then grill through whichever one you pick. |
| `in-your-own-words` | Restate in your own words what you think the user's goals are and what problem they're trying to solve. Use for /in-your-own-words. |
| `ketchup` | Catch the user up on what changed in this chat since their last message, in plain words and small visuals. List every item waiting on them with what they nee... |
| `launch` | When the user wants to plan a product launch, feature announcement, or release strategy. Also use when the user mentions 'launch,' 'Product Hunt,' 'feature r... |
| `maintain-formal-verification-skill` | Bring a project's formal verification back in line with the code after the code changes: find the commits that touched verified code, update the model, harne... |
| `maintain-verification-skill` | Periodic pass that keeps a project's verification skill and feature map honest: parallel source readers per feature, one live session driving every feature,... |
| `objection-destroyer` | Turn objections into reasons to buy by shifting beliefs instead of pushing harder. Use when people hesitate, conversions are lower than expected, or the offe... |
| `paywalls` | When the user wants to create or optimize in-app paywalls, upgrade screens, upsell modals, or feature gates. Also use when the user mentions "paywall," "upgr... |
| `persona-customer-support` | Manage customer support â€” track tickets, respond, escalate issues. |
| `phoenix-liveview` | Phoenix Framework with LiveView on the BEAM |
| `public-relations` | When the user wants help with public relations, earned media, press coverage, journalist outreach, or media strategy (not pull requests). Also use when the u... |
| `recall` | Reconstruct your recent working context from your own chat history, live state, and the shared record (user reports, prior fixes, incidents), then hand back... |
| `reflect` | Mine the active transcript for durable learnings and route each to a concrete edit on an existing skill. Use when the user says reflect. |
| `retro` | Conduct a retrospective on a coding session. |
| `schema` | When the user wants to add, fix, or optimize schema markup and structured data on their site. Also use when the user mentions "schema markup," "structured da... |
| `signup` | When the user wants to optimize signup, registration, account creation, or trial activation flows. Also use when the user mentions "signup conversions," "reg... |
| `site-architecture` | When the user wants to plan, map, or restructure their website's page hierarchy, navigation, URL structure, or internal linking. Also use when the user menti... |
| `template-skill` | Replace with description of the skill and when Claude should use it. |
| `to-questionnaire` | Turn a decision you can't fully answer into a questionnaire for someone else to fill in. |
| `to-spec` | Turn the current conversation into a spec and publish it to the project issue tracker: no interview, just synthesis of what you've already discussed. |
| `to-tickets` | Break a plan, spec, or the current conversation into a set of tracer-bullet tickets, each declaring its blocking edges, published to the configured tracker (... |
| `wait-what` | Stop. That last message did not land: re-pitch it. |
| `wayfinder` | Plan a huge chunk of work (more than one agent session can hold) as a shared map of decision tickets on your issue tracker, and resolve them one at a time un... |

