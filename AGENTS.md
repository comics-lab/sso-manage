# AGENTS.md - SSO-MANAGE Project Entrypoint

> Owner: Richard
> Master Profile: `AGENTS-master.md`
> Last Synced: 2026-11-03
> Status: Active

This root `AGENTS.md` is the runtime entrypoint.
For full policy, load `AGENTS-master.md` first, then apply repo-specific overrides in this file.

---

## Master Profile Reference

- Master: `AGENTS-master.md`
- Sync method: manual
- Last synced: 2026-11-03

---

## Repo-Specific Overrides

- Primary stack: agent operating docs, repo-management workflows, and coding-project starter governance.
- Build/test commands: documentation validation with `rg`; no application build is defined for this repo yet.
- Deployment constraints: no destructive git, GitHub, filesystem, or truth-source changes without explicit Richard approval.
- Local identities: Richard is the user/owner; Arthur is the managing agent; Ziggy is the Controller Agent.

---

## Agent Runtime Identity (Current)

Complete once per project/runtime.

```text
- agent_type: terminal
- host: Codex
- environment: bash
- os: Linux WSL2 6.6.87.2-microsoft-standard-WSL2
- workspace: <current SSO-MANAGE checkout path>
- boundaries: filesystem and network are host-controlled; escalation/approval is required for restricted, destructive, remote, or credential-bearing operations
- model: GPT-5.6-Luna (reported runtime label; informational only)
- timestamp: 2026-07-20 09:54 PDT
- method: manual
```

---

## Include Directives (Optional)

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

## Agent Setup

- Basic Agent: `skills/agents/AGENTS-Basic.md`
- Managing Agent: `skills/agents/AGENTS-Managing.md`
- Programming Agent: `skills/agents/AGENTS-Programming.md`
- Thelma Agent: `skills/agents/AGENTS-Thelma.md`
- Ariel Agent: `skills/agents/AGENTS-Ariel.md`
- AGENT-ARCHIVE: `skills/agents/AGENT-ARCHIVE.md`
- AGENT-INVENTORY: `skills/agents/AGENT-INVENTORY.md`
- Agent System Index: `docs/agents/system/registry/Agent_System_Index.md`
- Registry: `docs/agents/system/registry/Agent_Registry.md`
- Routing Matrix: `docs/agents/system/registry/Director_Routing_Matrix.md`
- Contracts: `docs/agents/contracts/Basic_Agent.md`, `docs/agents/contracts/Managing_Agent.md`, `docs/agents/contracts/Programming_Agent.md`, `docs/agents/contracts/Thelma_Agent.md`, `docs/agents/contracts/Ariel_Agent.md`, `docs/agents/contracts/AGENT-ARCHIVE.md`, `docs/agents/contracts/AGENT-INVENTORY.md`
- Repository-local skills: `.agents/skills/<skill-name>/SKILL.md`

`skills/agents/` contains persona documents. `.agents/skills/` contains
Codex-discoverable repository skills. Do not place new skill bundles directly
under `skills/`; use the portable `.agents/skills/` layout instead.

Arthur defaults to the Managing Agent role for repo-wide coordination and routes domain work through the registry.

## Startup Permission Check

At startup or initialization, ask Richard for session-scoped read/write access
to `/tmp` and to the full file tree rooted at the resolved current checkout.
Name both scopes explicitly. `/tmp` is outside the repository and requires a
separate permission request. VS Code Workspace Trust, if present, does not by
itself grant Codex or host filesystem access; follow the active tool/sandbox
approval boundary.

## Logging Requirements

- Daily log: `logs/Dialog_YYYY-MM-DD.md`
- Topic logs: `docs/agents/chats/`
- Policy: append-only logs; corrections are additive

---

## Standard Prompt Pattern

```text
Goal: <what you need done>
Context: <project/module and constraints>
Inputs: <files, commands, references>
Constraints: <time, environment, policy limits>
Output: <format + assumptions + validation>
```
