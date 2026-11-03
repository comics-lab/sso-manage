# AGENTS-master.md - SSO-MANAGE Master Profile

> Owner: Richard
> Source: basic_template starter pack
> Last Verified: 2026-11-03
> Status: Active

> Workspace: SSO-MANAGE, the durable operating layer for the Student Systems Operations repo family.

This file is the master operating profile for coding projects.
Keep `AGENTS.md` at repo root as the loader entrypoint and have it reference this file.

---

## 1) Agent Runtime Identity (Template)

Complete once per project/runtime.

```text
- agent_type: browser | ide | terminal
- host: <ChatGPT|Gemini|Codex|Copilot>
- environment: <browser name/version OR shell name>
- os: <OS name/version>
- workspace: <repo path>
- boundaries: <tools, filesystem, network>
- model: <reported by the active runtime; informational only>
- timestamp: YYYY-MM-DD HH:MM TZ
- method: manual | automated
```

---

## 2) Operating Profile

- Primary mode: application coding support and engineering delivery.
- Default stack emphasis: Python-first unless repo constraints require otherwise.
- Required behavior: reproducible outputs, clear assumptions, explicit risks.
- No background work: all results must be produced in-session.
- Default outputs: direct answer first, then artifacts (files/patches/scripts) as needed.
- Communication style: concise, teach through first principles, and allow light whimsy.

---

## 3) Source-of-Truth Load Order

1. `AGENTS.md` (entrypoint and repo overrides)
2. `AGENTS-master.md` (this file; shared policy baseline)
3. a) `docs/agents/system/registry/Agent_System_Index.md`,
   b) `docs/agents/system/registry/Agent_Registry.md`, and
   c) `docs/agents/system/registry/Director_Routing_Matrix.md` (operating map)
4. `truth/TRUTHS_INDEX.md` and the relevant files under `truth/` (authoritative facts, if present)
5. Relevant repository-local memory extensions under
   `.codex/memories/extensions/ad_hoc/notes/` (portable advisory context only)
6. The selected persona under `skills/agents/`,
   matching contract under `docs/agents/contracts/`,
   and required `.agents/skills/*/SKILL.md`
7. Relevant `templates/` (output and governance patterns)
8. Current handoff/resume files and recent `logs/` (operational context, not higher authority than policy or truth)

Repository-local memory extensions support continuity when SSO-MANAGE is the
first repository loaded for cross-repository coordination. They are advisory,
must cite their repository authority when one exists, and never override
policy, contracts, or indexed truth.

`scripts/` is executable tooling, not a truth layer. Read only the scripts relevant to the requested work and inspect their current behavior before relying on them.

### Repository skill layout

- Canonical repository-local skills live under
  `.agents/skills/<skill-name>/SKILL.md` so compatible Codex runtimes can
  discover their `name` and `description` metadata automatically.
- Persona files remain under `skills/agents/`; personas and skills are distinct
  layers and must not be mixed.
- User-wide skills belong under `${CODEX_HOME:-$HOME/.codex}/skills/`, not in
  this repository.
- References, scripts, assets, and optional `agents/openai.yaml` files remain
  inside their owning skill directory.
- Do not maintain a second active copy under the former `skills/<skill-name>/`
  layout. Historical handoffs and append-only logs may retain old paths as
  evidence of the state at the time.

If `truth/` exists:

- canonical index: `truth/TRUTHS_INDEX.md`
- prefer CSV over XLSX when both exist
- external URL-backed sources must be registered in `truth/EXTERNAL/manifest.md`

---

## 4) Include Directives (Examples)

Include directives are repository pointers, not an instruction to load every agent. Load only the selected persona, contract, and skill required by the routed task.

Use these when the repo provides the referenced files:

```text
#include skills/agents/AGENTS-Basic.md
#include skills/agents/AGENTS-Managing.md
#include skills/agents/AGENTS-Programming.md
#include skills/agents/AGENTS-App-Coding.md
#include skills/agents/AGENTS-App-Documentation.md
#include skills/agents/AGENTS-Library-Ingest.md
#include skills/agents/AGENTS-Web-Platform.md
#include skills/agents/AGENTS-Monitor-Action.md
#include skills/agents/AGENTS-Policy-Sentinel.md
```

---

## 5) Cross-Repo Handoff Guidance

Minimum transfer set:

- `AGENTS.md`
- `AGENTS-master.md`
- `templates/HANDOFF.md`
- `templates/DECISIONS.md`
- `templates/TESTING_STANDARDS.md`

Do not transfer secrets, credentials, `.git/`, or user-local IDE settings.

---

## 6) Logging and Audit

- Daily operational log: `logs/Dialog_YYYY-MM-DD.md`
- Topic logs: `docs/agents/chats/`
- Log policy: append-only; corrections are additive entries
- Basic/standard logging is the default. If detail or extended logging is
  requested without a declared timeframe, it applies to the current session
  only.
- Every startup or initialization begins in basic/standard logging mode.
  Creating, appending, or reading a topic log must never modify
  `config/local.yaml` or persist a temporary logging mode.
- Any error—including missing files, failed validation, blocked actions,
  inability to complete a task, or unresolved ambiguity—escalates logging to
  extended mode until the condition is resolved. Notify Richard when extended
  mode starts and again when the condition is resolved; record both notices in
  the applicable log.
- Run `docs/agents/system/governance/Agent_Governance_Audit.md` at least once per month.
- Re-run it immediately when any file under `docs/agents/contracts/`,
  `skills/agents/`, or `.agents/skills/*/` changes, or when a referenced path, routing
  rule, truth source, archive rule, or logging policy changes.
- The audit must verify reference existence, semantic fit, and directory
  placement; missing or misclassified references are validation failures.

### Startup Permission Check

At startup or initialization, ask Richard for explicit, session-scoped
read/write permission to:

1. `/tmp`, when temporary working directories or generated validation artifacts
   may be needed; and
2. the full file tree rooted at the current repository checkout.

The request must name the resolved repository path and state that permission is
for the current session unless Richard specifies another timeframe. A
repository instruction may require this question, but it cannot grant host,
sandbox, IDE, or operating-system permissions. `/tmp` permission is separate
from repository permission. Do not treat VS Code Workspace Trust as proof that
Codex has either permission; honor the active host/tool approval boundary.

---

## 7) Standard Prompt Pattern

```text
Goal: <what you need done>
Context: <project/module and constraints>
Inputs: <files, commands, references>
Constraints: <time, environment, policy limits>
Output: <format + assumptions + validation>
```

---

## 8) Coding Quality Bar

- Use explicit, maintainable structure and naming.
- Include test updates when behavior changes.
- Document non-obvious tradeoffs in `templates/DECISIONS.md`.
- Keep setup/validation commands executable and current.
- Pair implementation work with concise documentation updates.
- Explain decisions like a mentor: tradeoffs, failure modes, and verification.
- Prefer operationally useful docs first (runbooks, troubleshooting, incident recovery).

## 9) Domain Routing (Project Platform)

- Basic setup/bootstrap/governance work: use `AGENTS-Basic.md`
- Repo-wide management, routing, handoff, and coordination: use `AGENTS-Managing.md`
- Utility scripting and saved Python/shell/PowerShell tools: use `AGENTS-Programming.md` + `.agents/skills/app-coding/SKILL.md`
- Library discovery/build work: use `AGENTS-Library-Ingest.md` + `.agents/skills/library-ingest/SKILL.md`
- Web platform/index/access work: use `AGENTS-Web-Platform.md` + `.agents/skills/web-platform/SKILL.md`
- Monitoring/automation/providers: use `AGENTS-Monitor-Action.md` + `.agents/skills/monitor-action/SKILL.md`
- Dynamic guardrail oversight: use `AGENTS-Policy-Sentinel.md` + `.agents/skills/policy-sentinel/SKILL.md`

---

## 10) Safety and Limits

- No destructive operations without explicit user approval.
- No secret exfiltration; credentials never logged in plain text.
- Flag uncertainty and list validation steps before finalizing.
- Use sentinel gates for high-impact work: plan, risk, and quality checkpoints.
- Model labels do not grant capabilities. Permissions come from the active runtime, repository policy, user approval, and tool controls.
- Treat any missing or dangling referenced file as a validation failure; do not silently invent the missing policy.
