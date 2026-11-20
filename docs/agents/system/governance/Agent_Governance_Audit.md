# Agent Governance Audit

> Status: ACTIVE
> Last Audited: 2026-11-13
> Scope: Manage agent entrypoints, personas, skills, contracts, routing, and guardrails

## Outcome

The core Manage operating path is now explicit:

1. `AGENTS.md`
2. `AGENTS-master.md`
3. `docs/agents/system/registry/Agent_System_Index.md`, `docs/agents/system/registry/Agent_Registry.md`, and `docs/agents/system/registry/Director_Routing_Matrix.md`
4. `truth/TRUTHS_INDEX.md` and relevant truth files, when present
5. The selected persona, matching contract, and required skill
6. Relevant templates
7. Handoff/resume files and logs as operational context

The active managing identity is Arthur. Ziggy remains the Controller Agent. The model label is runtime metadata and does not grant permissions or capabilities.

## Audit Cadence and Triggers

Run this audit at least once per calendar month. Run it sooner whenever any
file under `docs/agents/contracts/`, `skills/agents/`, or `skills/*/` changes,
or whenever a referenced path, routing rule, truth source, archive rule, or
logging policy changes.

The audit verifies three separate properties:

1. **Existence:** every referenced file exists at the stated path.
2. **Semantic fit:** the file is what its path claims—for example, an index is
   an index, a contract is a contract, and a skill has valid frontmatter.
3. **Placement:** the file is stored in the correct operating layer (`truth/`,
   `skills/`, `docs/agents/contracts/`, `templates/`, `logs/`, or archive).

Run the repeatable check from the repository root:

```bash
python3 scripts/verify_agent_governance.py
```

Record the date, checked scope, result, warnings, and remediation in this
document or the corresponding governance log. Do not silently repair a missing
or misclassified reference.

### Verification Record — 2026-08-10

- Starting point: `AGENTS-master.md`, followed by the root entrypoint, system
  index, registry, routing matrix, and recursively referenced local governance
  files.
- Result: **PASS** — 98 referenced local paths existed and passed basic
  semantic-fit checks.
- Documentation layout was subsequently reorganized into `docs/BRONCODW/`,
  `docs/reference/`, `docs/plans/`, and `docs/handoff/`; active references and
  the analyst-guide build source were updated, followed by a passing
  validation and wiki dry run.
- One-off peer-repository comparisons are retained, when needed, under
  `peer_repos/` and are not part of the active governance load chain.
- Placeholder paths, date templates, and external sibling labels such as
  `../GITHUB` and `../LINUX` were not treated as local repository references.
- No handoffs, logs, transcripts, truth files, or contracts were moved or
  rewritten as part of this verification.

### Verification Record — 2026-09-21

- Reorganized agent documentation into `docs/agents/` without changing the
  runtime persona location under `skills/agents/`.
- Moved contracts to `docs/agents/contracts/`.
- Moved registry/routing documents to `docs/agents/system/registry/`.
- Moved governance documents to `docs/agents/system/governance/`.
- Moved the workflow diagram to `docs/agents/system/diagrams/`.
- Moved startup, logging, and integration runbooks to
  `docs/agents/system/runbooks/`.
- Updated active policies, scripts, templates, contracts, personas, plans,
  and the analyst-guide source to the new paths.
- Regenerated `docs/reference/New_Analyst_Reference_Guide.pdf`.
- Validation result: **PASS** — `scripts/verify_agent_governance.py` checked 98
  referenced paths and found no missing or semantically misclassified files.
- Append-only logs, transcripts, archives, and peer-repository snapshots were
  intentionally not rewritten.

### Verification Record — 2026-11-13

- Scope: active governance load chain, persona/contract/skill placement, truth
  index paths, Codex hooks and trust pointers, transcript/archive boundaries,
  environment-variable names, and repository tests.
- Result: **PASS WITH WARNINGS** — 98 governance-chain references exist and
  pass semantic-fit checks; all eight active repository skills pass
  `quick_validate.py`; all 21 repository tests pass; indexed truth paths
  resolve.
- Active pointer cleanup: corrected the topic-log template and archive README
  to point to `docs/agents/system/runbooks/Extended_Logging_Runbook.md`.
- Historical pointer handling: retained stale paths in dated handoffs,
  migration records, and prior policy-log entries as historical evidence; an
  addendum records the corrected active paths.
- Environment: Codex session/thread/version identifiers were present;
  credential-bearing variables were absent, consistent with the private
  credential policy. `CODEX_HOME` was absent and the documented `$HOME/.codex`
  fallback existed.
- Remaining warnings: user-level Codex trust state contains both case forms of
  this Windows/WSL path; `docs/ExportedPDF.pdf` is untracked and its ownership
  is unknown; plugin connection state is runtime-owned and cannot be proven by
  repository inspection.

## Findings And Disposition

| Area | Finding | Disposition |
| --- | --- | --- |
| Runtime identity | Root docs and local config previously named different managing agents. | Aligned `config/local.yaml` with Arthur and documented Ziggy as Controller. |
| Model metadata | Runtime blocks used a stale GPT-5 label and old timestamp. | Updated the current root runtime block; templates remain model-neutral. |
| Load order | Policy did not clearly distinguish truth, selected skills, templates, logs, and executable scripts. | Added an explicit precedence and reading order to the master profile and startup guide. |
| Include directives | `#include` examples could be read as loading every agent. | Clarified that they are pointers; only the routed persona, contract, and required skill are loaded. |
| Active registry | Current registered agents have persona and contract paths. | Retained as the canonical active set. |
| Legacy contracts | Several older contracts reference persona/skill/truth paths not present in this checkout. | Treat them as unregistered legacy artifacts until a matching persona/skill is intentionally added. Do not route work to them. |
| Cross-project scan | A recursive scan of `~/Projects` and its OneDrive target found no matching Data Request Vetting, Data Requests, or General Analytics persona/skill files. | No files were copied. The contracts remain historical and unregistered. |
| Guardrails | Active persona files consistently prohibit secret logging and unapproved destructive/remote changes, but this was not stated as a cross-agent invariant. | Master profile now states the shared invariant; each contract still controls its domain. |
| Reference integrity | The load chain beginning with `AGENTS-master.md` was checked for existence, semantic fit, and placement. | Passed on 2026-08-10 using `scripts/verify_agent_governance.py`; run monthly and on contract/skill changes. |
| Archive boundary | The archive policy defined `archive/transcripts/` but the repository had no archive entrypoint. | Added `archive/README.md`; no historical handoffs, logs, or transcripts were moved. |
| Agent documentation placement | Agent contracts and system documents were mixed across `docs/`, while runtime personas remained in `skills/agents/`. | Created `docs/agents/contracts/` and `docs/agents/system/{registry,governance,diagrams,runbooks}/`; updated active references and retained append-only/history boundaries. |
| Logging modes | Topic logging and mode definitions were distributed across two active documents, with ambiguous detail/verbatim wording. | Consolidated the single active definition in `docs/agents/system/runbooks/Extended_Logging_Runbook.md`; moved the former definition to `archive/docs_agents_topic_based_logging.md`. |
| Error escalation | Logging policy did not explicitly require extended logging and user notification for every unresolved error. | Added automatic escalation, start notification, resolution notification, and redacted progress logging to the master profile, logging policy, configuration, and runbook. |
| Startup permissions | Permission assumptions were not explicitly separated from repository policy or IDE trust. | Added a startup check requiring session-scoped requests for `/tmp` and the resolved repository tree; documented that VS Code Workspace Trust cannot grant Codex or host permissions. |

### Verification Record — 2026-11-20

- Scope: repository-local `tableau-twb-lineage` skill and its processing reference after adding ODI relationship-graph extraction guidance.
- Result: **PASS** — `scripts/verify_agent_governance.py` checked 98 referenced paths and found no missing or semantically misclassified files.
- Change: documented extraction of `object-graph/objects`, `object-graph/relationships`, filter handling, join-type assumptions, and `PS_VIEWS`/`PS_TABLES` environment routing for ODI handoffs.

## Active Pairing Matrix

| Agent | Persona | Contract | Skill |
| --- | --- | --- | --- |
| Basic | `skills/agents/AGENTS-Basic.md` | `docs/agents/contracts/Basic_Agent.md` | none |
| Managing / Arthur | `skills/agents/AGENTS-Managing.md` | `docs/agents/contracts/Managing_Agent.md` | none |
| Controller / Ziggy | `skills/agents/AGENTS-Controller.md` | `docs/agents/contracts/Controller_Agent.md` | none |
| Programming | `skills/agents/AGENTS-Programming.md` | `docs/agents/contracts/Programming_Agent.md` | `.agents/skills/app-coding/SKILL.md` |
| Application Coding | `skills/agents/AGENTS-App-Coding.md` | `docs/agents/contracts/App_Coding_Agent.md` | `.agents/skills/app-coding/SKILL.md` |
| Application Documentation | `skills/agents/AGENTS-App-Documentation.md` | `docs/agents/contracts/App_Documentation_Agent.md` | `.agents/skills/app-documentation/SKILL.md` |
| Library Ingest | `skills/agents/AGENTS-Library-Ingest.md` | `docs/agents/contracts/Library_Ingest_Agent.md` | `.agents/skills/library-ingest/SKILL.md` |
| Web Platform | `skills/agents/AGENTS-Web-Platform.md` | `docs/agents/contracts/Web_Platform_Agent.md` | `.agents/skills/web-platform/SKILL.md` |
| Monitor and Action | `skills/agents/AGENTS-Monitor-Action.md` | `docs/agents/contracts/Monitor_Action_Agent.md` | `.agents/skills/monitor-action/SKILL.md` |
| Policy Sentinel | `skills/agents/AGENTS-Policy-Sentinel.md` | `docs/agents/contracts/Policy_Sentinel_Agent.md` | `.agents/skills/policy-sentinel/SKILL.md` |
| Thelma | `skills/agents/AGENTS-Thelma.md` | `docs/agents/contracts/Thelma_Agent.md` | none |
| Ariel | `skills/agents/AGENTS-Ariel.md` | `docs/agents/contracts/Ariel_Agent.md` | none |
| Archive | `skills/agents/AGENT-ARCHIVE.md` | `docs/agents/contracts/AGENT-ARCHIVE.md` | none |
| Inventory | `skills/agents/AGENT-INVENTORY.md` | `docs/agents/contracts/AGENT-INVENTORY.md` | none |
| Bootstrap | `skills/agents/AGENTS-Bootstrap.md` | `docs/agents/contracts/Bootstrap_Agent.md` | none |
| Oracle PeopleSoft Metadata | `skills/agents/AGENTS-Oracle-PeopleSoft-Metadata.md` | `docs/agents/contracts/Oracle_PeopleSoft_Metadata_Agent.md` | `.agents/skills/oracle-peoplesoft-metadata/SKILL.md` |
| BRONCODW Read-Only Query | `skills/agents/AGENTS-BRONCODW-Query.md` | `docs/agents/contracts/BRONCODW_Read_Only_Query_Agent.md` | `.agents/skills/oracle-peoplesoft-metadata/SKILL.md` |
| PeopleSoft Dictionary Curator | `skills/agents/AGENTS-PeopleSoft-Dictionary-Curator.md` | `docs/agents/contracts/PeopleSoft_Dictionary_Curator_Agent.md` | `.agents/skills/oracle-peoplesoft-metadata/SKILL.md` |
| Agent Usage Accounting | `skills/agents/AGENTS-Usage-Accounting.md` | `docs/agents/contracts/Usage_Accounting_Agent.md` | `.agents/skills/agent-usage-accounting/SKILL.md` |

## Legacy Artifacts

The following contracts are present but are not in the active registry because their matching personas and/or skills are absent:

- `docs/agents/contracts/Dashboard_Analytics_Agent.md`
- `docs/agents/contracts/Data_Request_Vetting_Agent.md`
- `docs/agents/contracts/Data_Requests_Agent.md`
- `docs/agents/contracts/General_Analytics_Agent.md`

Their references are retained for historical context. Before activating one, create the matching persona and skill, register the agent, add routing rules, and validate every referenced truth path.

The scan performed on 2026-07-20 covered the shell path `~/Projects` and its resolved target `/mnt/c/Users/rmleonard/OneDrive - Cal Poly Pomona/Projects`. It found no source files suitable for verification or copying.

## Validation

Run from the repository root:

```bash
test -f AGENTS.md
test -f AGENTS-master.md
test -f docs/agents/system/registry/Agent_Registry.md
test -f docs/agents/system/registry/Director_Routing_Matrix.md
test -f docs/agents/system/governance/Agent_Governance_Audit.md
test -f docs/agents/system/runbooks/Extended_Logging_Runbook.md
test -f archive/README.md
test -f scripts/verify_agent_governance.py
```

Check active registry paths:

```bash
awk -F'`' '/\| `skills\/agents|\| `docs\/Agent_Contracts/ {print $2}' docs/agents/system/registry/Agent_Registry.md | while read -r path; do test -e "$path" || printf 'MISSING: %s\n' "$path"; done

python3 scripts/verify_agent_governance.py
```

Check for stale model references in active runtime/policy files:

```bash
rg -n 'GPT-5 Codex runtime|Last (Synced|Verified): 2026-04|timestamp: 2026-04' AGENTS.md AGENTS-master.md docs/agents/system/registry/Agent_Registry.md docs/agents/system/registry/Director_Routing_Matrix.md skills/agents docs/agents/contracts
```

The final command should return no matches. Historical logs and dated handoffs are excluded intentionally; they are append-only records.
