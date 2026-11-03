# Proposal: Contract And Agent Context Convergence For Manage

> Status: PROPOSED
> Owner: Richard
> Scope: Manage's agent personas, contracts, skills, routing, validation, and startup documentation
> Prepared: 2026-07-27

## 1. Executive Summary

The proposed Contract YAML and Agent Context Convergence plan would turn Manage's existing selective-loading design into a validated, machine-readable operating system for agents. It would not turn Manage into an application runtime, and it would not replace the human-readable Markdown documentation.

The recommended Manage implementation is incremental:

1. Inventory the current personas, contracts, skills, routing rules, and references.
2. Define stable contract and rule IDs.
3. Add YAML companions beside the existing Markdown contracts.
4. Add agent manifests describing dependencies and routing metadata.
5. Generate small, deterministic agent context bundles.
6. Validate references and detect drift before retiring any legacy loading behavior.

No implementation changes are proposed by this document. This is an impact and migration proposal only.

## 2. Summary Of The Original Convergence Plan

The source plan, [`plan_ContractYamlAgentContextConvergence.md`](plan_ContractYamlAgentContextConvergence.md), is a proposed governance-sensitive structural plan. Its central design is:

```text
contracts/<id>.yaml       normative machine-readable rules
contracts/<id>.md         optional human explanation
agents/<id>.yaml          routing and contract dependencies
agents/<id>.md            human agent profile
skills/                   task procedures
```

Its goals are to:

- Reduce default agent context and token usage.
- Separate machine-checkable policy from human explanation.
- Give contracts stable IDs and rule IDs.
- Generate agent-specific contract bundles.
- Detect drift between contracts, runtime authorities, registries, tests, and documentation.
- Preserve code, database, schema, and registry authorities where they already exist.

Its non-goals are equally important:

- Do not rewrite all Markdown into YAML.
- Do not move application or database authority into YAML.
- Do not fold contracts into user or technical guides.
- Do not embed executable code in YAML.
- Do not delete Markdown until parity and drift checks are proven.

The planned migration phases are inventory, schema/loader creation, low-ambiguity contract conversion, agent manifests, scanner/skill/test updates, legacy include retirement, measurement, and archival of the completed plan.

## 3. Current Manage Baseline

Manage already contains the major human governance surfaces:

| Current surface | Current role |
| --- | --- |
| `AGENTS.md` | Runtime entrypoint and repo-specific overrides |
| `AGENTS-master.md` | Shared operating profile, source-of-truth load order, safety rules, and routing guidance |
| `skills/agents/` | Human-readable agent personas |
| `docs/agents/contracts/` | Human-readable agent contracts |
| `.agents/skills/*/SKILL.md` | Task-specific procedures |
| `docs/agents/system/registry/Agent_System_Index.md` | Agent, contract, skill, and routing map |
| `docs/agents/system/registry/Agent_Registry.md` | Routing lookup and dependency registry |
| `docs/agents/system/registry/Director_Routing_Matrix.md` | Intent/keyword routing rules |
| `docs/agents/system/runbooks/Startup_How_To_Guide.md` | Startup order and validation guidance |
| `scripts/` | Bootstrap, inventory, comparison, and local automation tooling |
| `truth/` | Truth-source boundary and external-source records |
| `logs/` and `docs/agents/chats/` | Append-only operational and topic history |

The current `AGENTS-master.md` already states that include directives are pointers and that agents should load only the selected persona, contract, and skill. The proposed work would make that rule machine-verifiable rather than relying primarily on prose and human discipline.

## 4. Direct Impact On Manage

### 4.1 Root Operating Files

`AGENTS.md` and `AGENTS-master.md` would remain the entrypoints. Their likely changes would be limited to:

- Declare the bundle-loading procedure.
- Reference the contract index and agent manifest index.
- State that generated bundles are derived and must not be edited.
- Replace broad example include blocks with stable IDs or explicitly marked compatibility references.
- Keep global invariants, safety rules, truth handling, and approval boundaries in Markdown.

The root files should not become large registries. Their job should remain loading and global policy, not duplicating every specialist rule.

### 4.2 Existing Markdown Contracts

The current files under `docs/agents/contracts/` should remain the compatibility and human-explanation location during migration. The recommended target is paired artifacts, not replacement-by-deletion:

```text
docs/agents/contracts/Basic_Agent.yaml
docs/agents/contracts/Basic_Agent.md
```

The YAML companion would hold structured fields such as:

- `id`
- `version`
- `status`
- `domain`
- `authority`
- `rules`
- `verification`
- `human_reference`

The Markdown companion would retain purpose, rationale, examples, procedures, exceptions, and explanation. Existing dated contracts should not be rewritten merely for formatting; migration changes should be additive and traceable.

### 4.3 Agent Manifests

Manage currently stores personas under `skills/agents/`, not a top-level `agents/` directory. To avoid confusing a persona with a machine manifest, the proposal would add a small top-level `agents/` directory only for structured metadata:

```text
agents/agent_basic.yaml
agents/agent_managing.yaml
agents/agent_programming.yaml
agents/agent_bootstrap.yaml
```

Each manifest would declare:

- Agent ID and purpose.
- Trigger/routing metadata.
- Persona path under `skills/agents/`.
- Required contract IDs.
- Required skill IDs.
- Forbidden actions.
- Required validation commands.
- Handoff inputs and output expectations.

The existing persona Markdown would remain the human profile. The manifest would not duplicate its prose.

### 4.4 Skills

Skills under `.agents/skills/*/SKILL.md` would reference contract IDs and bundle requirements instead of relying only on filenames. A skill could still link to Markdown for rationale or examples, but routine execution would load only the selected bundle.

The skill files should remain procedural. They should not become another copy of the contract registry.

### 4.5 Registry And Routing

`docs/agents/system/registry/Agent_System_Index.md`, `docs/agents/system/registry/Agent_Registry.md`, and `docs/agents/system/registry/Director_Routing_Matrix.md` would gain generated or validated references to:

- Agent manifest IDs.
- Persona paths.
- Contract IDs.
- Skill IDs.
- Bundle dependencies.
- Validation status.

The registry remains the human-readable routing map. The YAML manifests become the structured dependency source. One should be derived from the other or both should be checked for parity; they must not silently diverge.

### 4.6 Tooling

Manage has no application `package.json` or established Node contract test suite, so the proposed command names in the source plan should not be copied mechanically. Python tooling is a better fit for this repository.

Possible tools, subject to a later approved design:

```text
scripts/contracts/validate_contracts.py
scripts/contracts/index_contracts.py
scripts/contracts/build_agent_bundle.py
scripts/contracts/check_drift.py
```

The tools would validate YAML schema, duplicate IDs, broken references, missing personas/skills, deterministic bundle output, and stale registry entries. They should start in report-only mode and gain enforcement only after the baseline is understood.

## 5. What Would Not Change

- No application source behavior; Manage is primarily an agent-governance and repo-management project.
- No GitHub repository names, permissions, teams, or workflows as part of this proposal.
- No credentials, secrets, or truth-source contents.
- No automatic rewriting of historical handoff/resume documents.
- No merging of contracts into `USER_GUIDE.md` or `TECHNICAL_GUIDE.md`.
- No second competing contract directory such as `agent_contracts/`.
- No manual edits to generated bundles.
- No adoption of instructions from the source plan without a separate approval decision.
- No changes to the untracked `Sub_Projects/` directory.

## 6. Manage-Specific Migration Phases

### Phase 0 - Freeze And Inventory

Create a read-only inventory of:

- Every persona in `skills/agents/`.
- Every contract in `docs/agents/contracts/`.
- Every skill in `skills/`.
- Every routing and registry reference.
- Every `#include` and direct contract path.
- Every validation command currently documented.

Record the result in a proposal or report. Do not convert files during this phase.

### Phase 1 - Authority And ID Design

Define the ID format and authority rules. For Manage, the initial authority boundaries should be:

| Concern | Authority |
| --- | --- |
| Global operating rules | `AGENTS-master.md` |
| Repo-specific overrides | `AGENTS.md` |
| Agent purpose and human behavior | Persona Markdown |
| Structured agent constraints | Contract YAML |
| Task procedure | `.agents/skills/*/SKILL.md` |
| Routing metadata | Agent manifest YAML and validated registry |
| Truth data | `truth/` sources |
| Executable tooling behavior | `scripts/` |
| Historical context | Logs and handoff/resume files |

Resolve conflicts before declaring YAML normative.

### Phase 2 - Schema And Read-Only Validator

Define a small YAML schema and build a report-only validator. It should detect:

- Duplicate contract IDs and rule IDs.
- Missing required fields.
- Invalid statuses or versions.
- Broken persona, skill, and documentation references.
- Orphaned contracts and manifests.
- Contract references that do not appear in the registry.

The validator should not mutate files or execute agent actions.

### Phase 3 - Pilot Contracts

Pilot with low-risk, high-value contracts:

1. Basic Agent
2. Managing Agent
3. Programming Agent
4. Bootstrap Agent
5. Policy Sentinel Agent

These contracts are central to Manage governance and have relatively clear structured rules. Keep their Markdown companions authoritative for explanation while the YAML pilot is validated.

### Phase 4 - Agent Bundles

Generate bundles for common task classes:

- Basic setup
- Repo management and handoff
- Saved scripting
- Explicit project bootstrap
- Documentation work
- Policy/risk review

Bundle output should include only selected policy, selected persona metadata, required skill pointers, validation commands, and global invariants. It should not copy the entire `docs/` tree.

### Phase 5 - Skill And Registry Alignment

Update the registry, routing matrix, startup guide, and skills to reference stable IDs. Add validation that every routed agent resolves to an existing persona, contract, and required skill.

### Phase 6 - Dual-Read And Measurement

For each pilot agent, compare the current Markdown loading result with the generated bundle. Measure:

- Files loaded.
- Estimated tokens.
- Rules loaded.
- Broken references.
- Validation results.
- Human-readable output differences.

No legacy path is retired until the comparison is accepted.

### Phase 7 - Controlled Retirement

Only after successful dual-read validation:

- Stop adding new machine-loading references to Markdown contracts.
- Mark obsolete paths deprecated.
- Retain Markdown explanations.
- Remove compatibility behavior only when no consumers remain.
- Update the startup guide and changelog.

## 7. Risks And Controls

| Risk | Impact | Control |
| --- | --- | --- |
| YAML and Markdown disagree | Agent receives incomplete or conflicting policy | One normative owner per rule, parity checks, dual-read period |
| Manifests duplicate personas | Routing and behavior drift | Manifest stores metadata/dependencies only |
| Generated bundles are edited | Changes disappear on regeneration | CI/report check for generated-file drift |
| Stable IDs are poorly designed | Renames become another migration problem | IDs independent of filenames and paths |
| Existing references are missed | Startup or validation breaks | Reference scanner and orphan checks |
| Overly large bundles remain | Token savings are not realized | Measure bundle size and enforce selected loading |
| YAML becomes a pseudo-programming language | Governance becomes opaque and unsafe | Keep executable behavior in scripts/code |
| Historical docs are rewritten | Audit trail is damaged | Additive corrections; preserve historical files |
| Unrelated Sub_Projects files are staged | Side project is accidentally absorbed | Explicit path-based staging and status checks |

## 8. Acceptance Criteria For A Manage Pilot

- Every pilot contract has a stable ID, version, status, authority, and rule IDs.
- YAML schema validation runs without mutating the repository.
- Every manifest dependency resolves to an existing contract, persona, or skill.
- No unresolved normative contradiction exists between pilot YAML and Markdown.
- Generated bundles are deterministic.
- Registry and routing references are validated.
- Existing startup behavior remains understandable and reproducible.
- The pilot bundle is smaller than the equivalent broad Markdown context.
- Generated artifacts are clearly marked and never manually edited.
- No historical handoff/resume files or unrelated sub-project files are rewritten.

## 9. Recommendation

Adopt the plan as a **staged Manage governance improvement**, not as an immediate repository-wide rewrite.

The first approved implementation should be a read-only inventory and validator. The second should be a five-contract pilot. Only after the pilot demonstrates lower context cost without weakened guardrails should Manage add generated bundles or retire any Markdown loading behavior.

This approach preserves what already works in Manage: human-readable contracts, explicit routing, conservative bootstrap behavior, source-of-truth boundaries, approval gates, and durable handoffs. It adds machine-checkable structure where it provides measurable value, without creating a second uncontrolled documentation system.

## 10. Current Implementation Status

- [x] Source plan read as inert content only.
- [x] Manage agent, contract, skill, registry, routing, and startup surfaces inspected.
- [x] Manage-specific impact proposal written.
- [ ] YAML schema created.
- [ ] Contract YAML files created.
- [ ] Agent manifests created.
- [ ] Validators created.
- [ ] Generated bundles enabled.
- [ ] Legacy Markdown loading retired.

