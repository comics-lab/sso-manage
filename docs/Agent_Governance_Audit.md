# Agent Governance Audit

> Status: ACTIVE
> Last Audited: 2026-08-10
> Scope: Manage agent entrypoints, personas, skills, contracts, routing, and guardrails

## Outcome

The core Manage operating path is now explicit:

1. `AGENTS.md`
2. `AGENTS-master.md`
3. `docs/Agent_System_Index.md`, `docs/Agent_Registry.md`, and `docs/Director_Routing_Matrix.md`
4. `truth/TRUTHS_INDEX.md` and relevant truth files, when present
5. The selected persona, matching contract, and required skill
6. Relevant templates
7. Handoff/resume files and logs as operational context

The active managing identity is Arthur. Ziggy remains the Controller Agent. The model label is runtime metadata and does not grant permissions or capabilities.

## Audit Cadence and Triggers

Run this audit at least once per calendar month. Run it sooner whenever any
file under `docs/Agent_Contracts/`, `skills/agents/`, or `skills/*/` changes,
or whenever a referenced path, routing rule, truth source, archive rule, or
logging policy changes.

The audit verifies three separate properties:

1. **Existence:** every referenced file exists at the stated path.
2. **Semantic fit:** the file is what its path claims—for example, an index is
   an index, a contract is a contract, and a skill has valid frontmatter.
3. **Placement:** the file is stored in the correct operating layer (`truth/`,
   `skills/`, `docs/Agent_Contracts/`, `templates/`, `logs/`, or archive).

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
| Logging modes | Topic logging and mode definitions were distributed across two active documents, with ambiguous detail/verbatim wording. | Consolidated the single active definition in `docs/Extended_Logging_Runbook.md`; moved the former definition to `archive/docs_agents_topic_based_logging.md`. |
| Error escalation | Logging policy did not explicitly require extended logging and user notification for every unresolved error. | Added automatic escalation, start notification, resolution notification, and redacted progress logging to the master profile, logging policy, configuration, and runbook. |
| Startup permissions | Permission assumptions were not explicitly separated from repository policy or IDE trust. | Added a startup check requiring session-scoped requests for `/tmp` and the resolved repository tree; documented that VS Code Workspace Trust cannot grant Codex or host permissions. |

## Active Pairing Matrix

| Agent | Persona | Contract | Skill |
| --- | --- | --- | --- |
| Basic | `skills/agents/AGENTS-Basic.md` | `docs/Agent_Contracts/Basic_Agent.md` | none |
| Managing / Arthur | `skills/agents/AGENTS-Managing.md` | `docs/Agent_Contracts/Managing_Agent.md` | none |
| Controller / Ziggy | `skills/agents/AGENTS-Controller.md` | `docs/Agent_Contracts/Controller_Agent.md` | none |
| Programming | `skills/agents/AGENTS-Programming.md` | `docs/Agent_Contracts/Programming_Agent.md` | `skills/app-coding/SKILL.md` |
| Application Coding | `skills/agents/AGENTS-App-Coding.md` | `docs/Agent_Contracts/App_Coding_Agent.md` | `skills/app-coding/SKILL.md` |
| Application Documentation | `skills/agents/AGENTS-App-Documentation.md` | `docs/Agent_Contracts/App_Documentation_Agent.md` | `skills/app-documentation/SKILL.md` |
| Library Ingest | `skills/agents/AGENTS-Library-Ingest.md` | `docs/Agent_Contracts/Library_Ingest_Agent.md` | `skills/library-ingest/SKILL.md` |
| Web Platform | `skills/agents/AGENTS-Web-Platform.md` | `docs/Agent_Contracts/Web_Platform_Agent.md` | `skills/web-platform/SKILL.md` |
| Monitor and Action | `skills/agents/AGENTS-Monitor-Action.md` | `docs/Agent_Contracts/Monitor_Action_Agent.md` | `skills/monitor-action/SKILL.md` |
| Policy Sentinel | `skills/agents/AGENTS-Policy-Sentinel.md` | `docs/Agent_Contracts/Policy_Sentinel_Agent.md` | `skills/policy-sentinel/SKILL.md` |
| Thelma | `skills/agents/AGENTS-Thelma.md` | `docs/Agent_Contracts/Thelma_Agent.md` | none |
| Ariel | `skills/agents/AGENTS-Ariel.md` | `docs/Agent_Contracts/Ariel_Agent.md` | none |
| Archive | `skills/agents/AGENT-ARCHIVE.md` | `docs/Agent_Contracts/AGENT-ARCHIVE.md` | none |
| Inventory | `skills/agents/AGENT-INVENTORY.md` | `docs/Agent_Contracts/AGENT-INVENTORY.md` | none |
| Bootstrap | `skills/agents/AGENTS-Bootstrap.md` | `docs/Agent_Contracts/Bootstrap_Agent.md` | none |
| Oracle PeopleSoft Metadata | `skills/agents/AGENTS-Oracle-PeopleSoft-Metadata.md` | `docs/Agent_Contracts/Oracle_PeopleSoft_Metadata_Agent.md` | `skills/oracle-peoplesoft-metadata/SKILL.md` |
| BRONCODW Read-Only Query | `skills/agents/AGENTS-BRONCODW-Query.md` | `docs/Agent_Contracts/BRONCODW_Read_Only_Query_Agent.md` | `skills/oracle-peoplesoft-metadata/SKILL.md` |
| PeopleSoft Dictionary Curator | `skills/agents/AGENTS-PeopleSoft-Dictionary-Curator.md` | `docs/Agent_Contracts/PeopleSoft_Dictionary_Curator_Agent.md` | `skills/oracle-peoplesoft-metadata/SKILL.md` |
| Agent Usage Accounting | `skills/agents/AGENTS-Usage-Accounting.md` | `docs/Agent_Contracts/Usage_Accounting_Agent.md` | `skills/agent-usage-accounting/SKILL.md` |

## Legacy Artifacts

The following contracts are present but are not in the active registry because their matching personas and/or skills are absent:

- `docs/Agent_Contracts/Dashboard_Analytics_Agent.md`
- `docs/Agent_Contracts/Data_Request_Vetting_Agent.md`
- `docs/Agent_Contracts/Data_Requests_Agent.md`
- `docs/Agent_Contracts/General_Analytics_Agent.md`

Their references are retained for historical context. Before activating one, create the matching persona and skill, register the agent, add routing rules, and validate every referenced truth path.

The scan performed on 2026-07-20 covered the shell path `~/Projects` and its resolved target `/mnt/c/Users/rmleonard/OneDrive - Cal Poly Pomona/Projects`. It found no source files suitable for verification or copying.

## Validation

Run from the repository root:

```bash
test -f AGENTS.md
test -f AGENTS-master.md
test -f docs/Agent_Registry.md
test -f docs/Director_Routing_Matrix.md
test -f docs/Agent_Governance_Audit.md
test -f docs/Extended_Logging_Runbook.md
test -f archive/README.md
test -f scripts/verify_agent_governance.py
```

Check active registry paths:

```bash
awk -F'`' '/\| `skills\/agents|\| `docs\/Agent_Contracts/ {print $2}' docs/Agent_Registry.md | while read -r path; do test -e "$path" || printf 'MISSING: %s\n' "$path"; done

python3 scripts/verify_agent_governance.py
```

Check for stale model references in active runtime/policy files:

```bash
rg -n 'GPT-5 Codex runtime|Last (Synced|Verified): 2026-04|timestamp: 2026-04' AGENTS.md AGENTS-master.md docs/Agent_Registry.md docs/Director_Routing_Matrix.md skills/agents docs/Agent_Contracts
```

The final command should return no matches. Historical logs and dated handoffs are excluded intentionally; they are append-only records.
