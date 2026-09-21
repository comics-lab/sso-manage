# Contract YAML and Agent Context Convergence Plan

**Status:** PROPOSED  
**Classification:** Governance-Sensitive / Structural  
**Owner:** System Architecture  
**Scope:** `AGENTS.md`, `AGENTS-master.md`, `agents/`, `docs/agents/contracts/`, contract tooling, skills, and canonical developer documentation

## Problem Summary

The repository currently expresses agent routing, behavioral contracts, schemas, implementation boundaries, test requirements, and explanatory guidance primarily in Markdown. The root `AGENTS.md` also globally includes a large set of contracts, which requires an agent to load broad context even when a task concerns only one domain.

This creates three related problems:

- High default token usage for ordinary tasks.
- Human explanation and machine-checkable policy are interleaved.
- Contract rules can drift from runtime registries, schemas, scanners, tests, and agent definitions.

The desired result is selective loading: an agent receives a compact machine-readable contract bundle for its domain and reads explanatory documentation only when rationale, examples, or procedures are needed.

## Goals

- Reduce default agent context without weakening governance.
- Establish a single normative representation for machine-checkable contract rules.
- Preserve human-readable rationale, examples, procedures, and exception history.
- Make contract references stable through IDs and rule IDs rather than filename-only references.
- Generate agent-specific contract bundles from declared dependencies.
- Detect drift between YAML, code-owned registries, OpenAPI, Zod, tests, and Markdown.
- Reduce the number of document *kinds* rather than introducing an uncontrolled second documentation system.
- Preserve current runtime behavior during the migration.

## Non-Goals

- Changing application behavior or domain semantics.
- Moving database, API, validation, or lifecycle authority into YAML when code or the database is already authoritative.
- Replacing `docs/USER_GUIDE.md` with contracts.
- Rewriting all Markdown into YAML.
- Embedding executable JavaScript, Python, SQL, or shell logic inside YAML.
- Creating a new long-lived specification format in `docs/plans/`.
- Deleting human-readable documentation before parity and drift checks exist.

## Form A — Refactor Classification

### Classification Answers

- **Truth/source-of-truth impact:** Yes. The migration changes how agent policy is loaded and identifies normative contract representations.
- **Authority-boundary impact:** Yes. YAML, Markdown, runtime code, registries, and tests need explicit authority relationships.
- **Lifecycle impact:** Yes. Contracts need versioning, deprecation, and migration rules.
- **Cross-module impact:** Yes. The include model, agents, skills, tests, scanners, and documentation are affected.
- **Classification:** Governance-Sensitive / Structural.

### Classification Rationale

This is not a cosmetic documentation conversion. A careless conversion could cause agents or validators to omit required rules, interpret stale policy, or load a non-authoritative duplicate. The implementation therefore requires a discovery snapshot, locked governance decisions, dual-read verification, and an explicit retirement path for the current Markdown-loading behavior.

## Form B — Discovery Snapshot

### Current Entry Points

- `AGENTS.md` is the runtime repository entrypoint.
- `AGENTS-master.md` defines the global load order and operating rules.
- `agents/*.md` define specialized agents and include domain contracts.
- `docs/agents/contracts/*.md` contains the current behavioral and governance contracts.
- `skills/` contains task-specific instructions that reference contracts directly.
- `server/tests/utils/contractComplianceScanner.js` and related scripts enforce selected contract rules.
- `server/tests/contractCompliance.test.js` compares compliance findings against a checked-in baseline.
- Existing machine-readable contract surfaces include JSON contracts, OpenAPI, Zod schemas, Python/Pydantic schemas, and code-owned registries.

### Current Sources of Truth

The migration must preserve these existing authorities:

| Concern | Existing authority | YAML role |
| --- | --- | --- |
| Database structure | Migrations and schema verification | Describe requirements and references; do not duplicate the database |
| API response/input behavior | Runtime middleware, Zod, OpenAPI, tests | Index and constrain; detect drift |
| Validation requisite kinds | Python requisite-kind registry | Reference and verify registry parity |
| Alert customization | Code registry plus database registry | Describe ownership and expected shape |
| Agent routing | `AGENTS.md` and active agent definitions | Become normalized agent metadata |
| Runtime enforcement | Code, scanners, and tests | Reference enforcement and verification |
| Human procedures | Canonical documentation | Remain explanatory Markdown |

### Known Legacy / Parallel Surfaces

- Markdown `#include` directives currently identify contract dependencies.
- Some agent files contain local rules in addition to included contracts.
- Skills refer directly to Markdown contract paths.
- Compliance scanners use hardcoded rule logic and contract names.
- Existing JSON contracts and schemas overlap with portions of Markdown contracts.
- `docs/USER_GUIDE.md` and `docs/TECHNICAL_GUIDE.md` are canonical human references and must not become hidden policy stores.
- Contract filenames are used in comments, tests, changelog entries, and documentation.

### Discovery Tasks Before Implementation

1. Enumerate every `#include` and direct contract-path reference.
2. Identify all Markdown files containing normative rules versus explanation.
3. Map each rule to runtime enforcement, tests, or manual-only review.
4. Identify duplicate authorities and unresolved contradictions.
5. Measure current default contract context per agent.
6. Confirm whether any external automation consumes the current Markdown paths.

### Discovery Exit Criteria

Discovery is complete only when every active contract and agent has a consumer map, an authority classification, a migration class, and a token-size baseline.

## Form C — Governance Plan

### Canonical Document Architecture Decision

Do **not** fold agent contracts into `docs/USER_GUIDE.md` or `docs/TECHNICAL_GUIDE.md`.

Contracts and guides serve different purposes:

- `docs/USER_GUIDE.md` is for user workflows and must not contain internal governance or implementation policy.
- `docs/TECHNICAL_GUIDE.md` is for algorithms, architecture, data flow, and function-level technical explanation.
- Agent contracts are normative constraints used to govern implementation, testing, authority boundaries, and agent behavior.

However, the repository should not proliferate additional document kinds. The target is one contract *artifact family*, not separate YAML, Markdown, JSON, registry, and generated-spec authorities:

```text
contracts/<id>.yaml       normative machine-readable rules
contracts/<id>.md         optional human explanation, examples, and rationale
```

The existing `docs/agents/contracts/` directory may remain as the compatibility location during migration, but its YAML and Markdown files should use stable contract IDs. After convergence, the directory can either remain the canonical contract family location or be renamed only through a separate approved migration. No new parallel `agent_contracts/` directory should be introduced without a demonstrated tooling need.

### Authority Boundaries

- YAML is authoritative for structured, machine-checkable contract rules.
- Markdown is authoritative for explanation, rationale, examples, procedures, and historical exceptions that cannot be safely normalized.
- Runtime code, database schemas, and code-owned registries remain authoritative for executable behavior and persisted truth.
- Agent YAML is authoritative for agent routing metadata and declared dependencies, not for domain rules duplicated from contract YAML.
- Generated bundles are derived artifacts and never authoritative.
- `USER_GUIDE.md` and `TECHNICAL_GUIDE.md` may link to contracts but may not silently override them.

### Contract Classification Policy

Each existing contract must be classified as one of:

1. **YAML-first:** Mostly schemas, enums, invariants, state transitions, boundaries, registries, or testable rules.
2. **Hybrid:** YAML contains structured rules; Markdown companion contains explanation and examples.
3. **Markdown-primary:** Process, judgment, rationale, onboarding, or governance prose that cannot be safely normalized.

Markdown-primary does not mean “uncontrolled.” It receives YAML metadata containing its ID, scope, blocking status, related checks, and references.

### Alias and Legacy Path Policy

- Existing Markdown paths remain readable during a dual-read period.
- YAML files use stable IDs independent of filenames.
- Old path references may be retained as aliases temporarily, but aliases must have an owner and removal target.
- No new `#include` references to Markdown are added for machine loading after the migration begins.
- Deprecated paths produce warnings before they become CI failures.

### Versioning Policy

Each YAML contract includes:

- `id`
- `version`
- `status`
- `domain`
- `authority`
- `human_reference`
- `rules`
- `verification`

Rule IDs are stable. A semantic rule change requires a version decision and a changelog entry. Formatting-only changes do not.

### Override Policy

No new override layer is permitted. Existing exceptions must be represented as scoped exception records with rationale, owner, affected paths, and review/removal status. An exception cannot weaken a `must` rule globally.

### Forbidden Parallel Paths

- YAML and Markdown cannot independently define conflicting normative rules.
- Generated agent bundles cannot be edited manually.
- User guides cannot become an alternative implementation-policy store.
- Technical guides cannot duplicate complete contract registries.
- Existing code-owned registries cannot be copied into YAML as competing runtime authorities.

## Form D — Implementation Plan

### Goal

Introduce a validated YAML contract layer and agent-specific context bundles while preserving current behavior and keeping human explanation in the appropriate canonical documentation.

### Phase 1 — Inventory and authority map

Create a contract inventory and classify every file in `docs/agents/contracts/`.

The inventory must record:

- Stable contract ID.
- Current Markdown path.
- Proposed YAML path.
- YAML-first, hybrid, or Markdown-primary classification.
- Runtime authority.
- Tests and scanners.
- Agent consumers.
- Related skills.
- Semantic risk.
- Current token size.
- Open contradictions.

No contract conversion begins until unresolved authority conflicts are recorded and resolved or explicitly accepted as migration blockers.

### Phase 2 — Contract schema and loader

Add a repository-level schema for contract YAML and a loader/validator.

The loader must:

- Reject duplicate YAML keys and unknown schema fields.
- Validate IDs, versions, statuses, rule severities, references, and paths.
- Resolve Markdown, test, scanner, registry, and runtime references.
- Detect orphaned YAML and Markdown contracts.
- Detect duplicate rule IDs.
- Produce a contract index.
- Support selecting contracts by ID and agent.

Add commands such as:

```text
npm run contracts:validate
npm run contracts:index
npm run contracts:bundle -- --agent NodeAgent
npm run contracts:drift
```

The exact command names may follow existing repository conventions after discovery.

### Phase 3 — Convert low-ambiguity contracts

Migrate first:

- API input and response.
- Route, service, and repository boundaries.
- Module structure.
- Transaction safety.
- Zod validation.
- Pino logging.
- Redis cache.

For each contract:

1. Add YAML without changing Markdown.
2. Assign stable rule IDs.
3. Link each rule to runtime enforcement or tests.
4. Validate YAML.
5. Run existing Markdown-era checks.
6. Run YAML-aware checks.
7. Compare outputs.
8. Declare YAML normative for structured rules.
9. Reduce Markdown to explanation and examples.

### Phase 4 — Convert lifecycle, graph, registry, and schema contracts

Migrate:

- Curriculum graph.
- Core hierarchy.
- Course status lifecycle.
- Database lifecycle.
- Engine validation.
- Curriculum validation.
- Alert presentation.
- Guidance registry.
- Export.
- Upload route.
- Archive.

Explicitly preserve code/database authority. YAML should describe expected states and relationships and validate parity; it must not become a second database schema or runtime registry.

### Phase 5 — Convert domain and operational contracts

Migrate structured portions of:

- Roadmap engine.
- Roadmap optimizer.
- Cost calculator.
- Ingestion pipeline.
- Parser.
- Authorization policy.
- Runtime deployment.
- Integration manager.

Keep algorithms, rationale, examples, and operational explanations in Markdown and cross-reference them from YAML.

### Phase 6 — Add metadata to Markdown-primary contracts

Keep the following primarily human-readable:

- Implementation planning.
- Testing.
- Code review.
- Documentation standard.
- Policy sentinel.
- Oracle/PeopleSoft onboarding.
- Accessibility.
- CSS styling.

Add only compact YAML metadata for scope, blocking status, required commands, and related artifacts. Do not encode judgment-heavy procedures as pseudo-executable YAML.

### Phase 7 — Create agent manifests and selective bundles

Add one YAML manifest per active agent containing:

- Agent ID and purpose.
- Trigger keywords.
- Required contracts by stable ID.
- Required skills.
- Handoff inputs.
- Forbidden actions.
- Verification commands.

Revise `AGENTS.md` and `AGENTS-master.md` so they provide only global invariants, routing, and the bundle-loading procedure. Remove the global requirement to load every contract Markdown file.

Revise `agents/*.md` to retain concise purpose, authority explanation, and exceptional human guidance. Move dependency lists and machine routing into the agent manifests.

The default task flow becomes:

```text
request → agent manifest → selected contract bundle → task execution → linked verification
```

### Phase 8 — Update scanners, skills, and tests

Update compliance tooling so scanner findings refer to stable contract and rule IDs. Replace hardcoded contract-path assumptions where practical.

Update skills to reference contract IDs and generated bundles. Skills may link to Markdown sections for rationale but must not require full Markdown loading for routine execution.

Add tests for:

- YAML schema validity.
- Contract index completeness.
- Agent dependency resolution.
- Broken references.
- Rule-to-test or rule-to-enforcement coverage.
- YAML/Markdown drift metadata.
- YAML/OpenAPI/Zod/registry parity where applicable.
- Generated bundle determinism.

### Phase 9 — Retire Markdown machine includes

After all contracts are dual-read and the bundle workflow is proven:

- Remove machine-loading `#include` references to contract Markdown.
- Retain Markdown companions for human use.
- Mark legacy paths deprecated.
- Fail CI on newly added machine references to deprecated paths.
- Keep a compatibility alias only if an external consumer is confirmed.

### Phase 10 — Measure context reduction and archive

Measure before and after per agent:

- Number of default-loaded contract files.
- Estimated tokens.
- Number of rules loaded.
- Markdown loaded by default.
- Bundle generation time.

Update `docs/TESTING_SUITE.md`, `docs/TECHNICAL_GUIDE.md`, relevant agent documentation, and `docs/APPLICATION_CHANGELOG.md`. Once durable requirements are merged into living documentation, move this plan to `.plan-archive/`.

## Document Placement Decision

The migration should reduce, not expand, document categories:

| Information | Canonical location |
| --- | --- |
| User workflows | `docs/USER_GUIDE.md` |
| Algorithms, architecture, data flow, glossary | `docs/TECHNICAL_GUIDE.md` and `docs/ARCHITECTURE.md` |
| Normative machine-checkable agent rules | Existing `docs/agents/contracts/` contract family, YAML-first where appropriate |
| Human explanation of a contract | Optional companion Markdown in the same contract family |
| Agent routing and dependencies | `agents/*.yaml` |
| Agent human profile | `agents/*.md` |
| Task execution procedures | `skills/` |
| Temporary implementation planning | `docs/plans/`, then `.plan-archive/` |

Do not fold contracts into the user guide or technical manual. Do consolidate explanatory algorithm and architecture material into the existing technical documentation when it is currently duplicated in contract Markdown. Contract Markdown should become thinner over time, but normative contract identity should remain a distinct artifact family because it needs versioning, rule IDs, selective loading, and automated validation.

## Removal / Compatibility Strategy

### Add

- Contract inventory.
- Contract YAML schema and loader.
- YAML contract files in the existing governed contract family.
- Agent YAML manifests.
- Contract index and selective bundles.
- YAML-aware validation and drift tests.

### Move or Reduce

- Structured rules move from Markdown into YAML.
- Long algorithm and architecture explanations move to `TECHNICAL_GUIDE.md` or `ARCHITECTURE.md` where appropriate.
- Agent dependency lists move from Markdown into agent YAML.
- Skills reference contract IDs and bundles rather than requiring full Markdown files.

### Retain

- Human explanation, rationale, examples, procedures, and exception history in Markdown.
- Runtime and database authorities in their existing code/schema locations.
- Existing JSON contracts unless a later, separately approved consolidation provides clear value.

### Remove or Retire

- Global contract Markdown includes used solely for machine context.
- Duplicated rule registries.
- Manually maintained generated bundles.
- New references to deprecated contract paths.

## Acceptance Criteria

- Every active contract has a stable ID and authority classification.
- YAML schema validation runs in CI.
- No normative YAML rule lacks an enforcement, test, or explicit manual-only declaration.
- No YAML/Markdown pair contains an unresolved normative contradiction.
- Runtime, database, OpenAPI, Zod, Python, and code-owned registry authorities remain unchanged.
- Agent manifests resolve deterministic, minimal contract bundles.
- Routine agent tasks no longer require loading all contract Markdown.
- Contract compliance reports identify contract IDs and rule IDs.
- Existing contract and domain tests retain their pre-migration behavior.
- User guide remains user-facing and technical guide remains technical; neither becomes a hidden contract registry.
- Deprecated Markdown machine-loading paths are removed or explicitly governed.
- Measured default agent context is materially smaller than baseline.
- Documentation and changelog updates are complete.
- The completed plan is archived after implementation.

## Form E — Rollout / Verification Checklist

### Sequencing

- [ ] Governance decision recorded.
- [ ] Discovery inventory complete.
- [ ] Contract schema approved.
- [ ] Loader and index implemented.
- [ ] Wave 1 contracts migrated.
- [ ] Wave 2 contracts migrated.
- [ ] Wave 3 contracts migrated.
- [ ] Markdown-primary metadata added.
- [ ] Agent manifests and bundles enabled.
- [ ] Scanners and skills updated.
- [ ] Legacy machine includes removed.
- [ ] Context reduction measured.

### Verification

- [ ] `npm run contracts:validate` passes.
- [ ] Contract index is deterministic.
- [ ] Bundle generation is deterministic.
- [ ] `npm run test:contracts:compliance` passes.
- [ ] API contract tests pass.
- [ ] Relevant Node and Python contract tests pass.
- [ ] Relevant UI accessibility tests pass.
- [ ] Drift checks pass.
- [ ] No secrets or credentials are introduced into YAML.

### Manual Audit

- [ ] YAML expresses facts and enforceable rules, not copied prose.
- [ ] Markdown explanation does not silently add normative rules.
- [ ] Agent manifests do not duplicate domain contracts.
- [ ] User Guide contains no internal implementation governance.
- [ ] Technical Guide contains no duplicate complete contract registry.
- [ ] Code-owned registries remain authoritative.
- [ ] Exceptions have scope, rationale, and review status.

## Form F — Cleanup / Audit Checklist

- [ ] Search for remaining `#include docs/agents/contracts/*.md` machine-loading paths.
- [ ] Search for direct references to retired contract filenames.
- [ ] Search for duplicate contract IDs and rule IDs.
- [ ] Search for YAML fields not covered by the contract schema.
- [ ] Search for Markdown rules without YAML ownership classification.
- [ ] Compare contract index against `agents/*.yaml` dependencies.
- [ ] Confirm generated bundles are not hand-edited.
- [ ] Confirm plans and temporary migration reports are not retained as new long-lived specifications.
- [ ] Update `docs/TESTING_SUITE.md`, `docs/TECHNICAL_GUIDE.md`, `docs/ARCHITECTURE.md`, and `docs/APPLICATION_CHANGELOG.md` where required.

## Final Recommendation

Retain agent contracts as a distinct, compact contract artifact family, but make YAML the normative machine-readable layer and make Markdown companions optional, explanatory, and thinner. Do not fold contracts into `USER_GUIDE.md` or `TECHNICAL_GUIDE.md`; instead, move duplicated technical explanation there and keep contract rules separately addressable by stable IDs. This preserves governance and selective loading while avoiding a proliferation of competing document kinds.
