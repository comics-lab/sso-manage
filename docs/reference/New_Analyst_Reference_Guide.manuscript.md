---
title: "New Analyst Reference Guide"
subtitle: "SSO-MANAGE operating model and governed Oracle/PeopleSoft metadata reference"
author: "Richard / Arthur"
date: "2026-08-10"
lang: en-US
toc: true
toc-depth: 2
numbersections: false
documentclass: report
geometry: margin=0.7in
header-includes: |
  \usepackage{pdflscape}
mainfont: "DejaVu Sans"
monofont: "DejaVu Sans Mono"
colorlinks: true
linkcolor: NavyBlue
urlcolor: NavyBlue
---

# New Analyst Reference Guide

_Source: `docs/reference/New_Analyst_Reference_Guide.md`_

# New Analyst Reference Guide

## Purpose

This guide is the shelf-ready orientation to the SSO-MANAGE documentation
layer. It explains where to start, how the documentation collections are
organized, which README is authoritative for each area, and how to reach a
self-contained copy of the core entry documents when ordinary Markdown links
are unavailable.

## Recommended reading path

1. Start with [`docs/README.md`](../README.md) and the repository
   [`Repository Documentation TOC`](../Repository_Documentation_TOC.md).
2. Read the current [`handoff/README.md`](../handoff/README.md), then
   [`handoff/RESUME.md`](../handoff/RESUME.md) when resuming work.
3. Select the collection README that matches the task.
4. Read the collection's recommended reading path and source-of-truth notes.
5. Use the embedded [Core Entry Points bundle](#chapter-docs-reference-new-analyst-reference-guide-core-entries)
   when file-relative links do not resolve.
6. Treat root policy, truth files, contracts, and current approvals as
   authoritative over summaries and generated artifacts.

## Analyst principles

- Read the applicable README before loading a large documentation collection.
- Separate policy, truth, operational context, proposals, and generated output.
- Preserve source provenance when summarizing or combining documents.
- Treat PDFs and combined manuscripts as reading aids; repository Markdown
  remains authoritative.
- Never place credentials, tokens, raw PII, unrestricted database output, or
  hidden runtime state in documentation.

## Documentation collection map

| Collection | README | Primary purpose |
| --- | --- | --- |
| `docs/` | [`docs/README.md`](../README.md) | Repository-wide documentation map |
| `docs/agents/` | [`agents/README.md`](../agents/README.md) | Agent operating documentation |
| `docs/agents/chats/` | [`agents/chats/README.md`](../agents/chats/README.md) | Append-only topic logs |
| `docs/agents/contracts/` | [`agents/contracts/README.md`](../agents/contracts/README.md) | Agent contracts |
| `docs/agents/system/` | [`agents/system/README.md`](../agents/system/README.md) | Agent-system documentation |
| `docs/agents/system/diagrams/` | [`diagrams/README.md`](../agents/system/diagrams/README.md) | Explanatory diagrams |
| `docs/agents/system/governance/` | [`governance/README.md`](../agents/system/governance/README.md) | Audits and oversight |
| `docs/agents/system/registry/` | [`registry/README.md`](../agents/system/registry/README.md) | Agent discovery and routing |
| `docs/agents/system/runbooks/` | [`runbooks/README.md`](../agents/system/runbooks/README.md) | Replayable agent procedures |
| `docs/agents/system/schemas/` | [`schemas/README.md`](../agents/system/schemas/README.md) | Machine-readable record schemas |
| `docs/BRONCODW/` | [`BRONCODW/README.md`](../BRONCODW/README.md) | Read-only Oracle/PeopleSoft metadata |
| `docs/handoff/` | [`handoff/README.md`](../handoff/README.md) | Handoff and resume continuity |
| `docs/operations/` | [`operations/README.md`](../operations/README.md) | Policy and operational gates |
| `docs/plans/` | [`plans/README.md`](../plans/README.md) | Proposals and action plans |
| `docs/reference/` | [`reference/README.md`](README.md) | Analyst and setup references |
| `docs/runbooks/` | [`runbooks/README.md`](../runbooks/README.md) | Task-specific procedures |
| `docs/wiki/` | [`wiki/README.md`](../wiki/README.md) | Wiki navigation and publication |

## Core Entry Points

The original Core Entry Points list depended on links from a flattened or
generated document to files outside its directory. The authoritative source
documents remain in their original locations, and a self-contained copy is
available here:

- [Read the embedded Core Entry Points bundle](#chapter-docs-reference-new-analyst-reference-guide-core-entries)
- [Read the repository root policy entrypoint](../../AGENTS.md)
- [Read the master profile](../../AGENTS-master.md)
- [Read the documentation TOC](../Repository_Documentation_TOC.md)
- [Read the current handoff](../handoff/HANDOFF.md)
- [Read the current resume](../handoff/RESUME.md)

The embedded bundle includes the startup guide, governance audit, skill-layout
migration note, root policy files, registry, routing matrix, startup runbook,
bootstrap guide, handoff/resume records, repository overview, project-start
guide, and merge record. Each embedded section identifies its authoritative
source path.

## Domain reading paths

### Agent system

Start with [`agents/README.md`](../agents/README.md), then follow the registry,
selected contract, matching persona, required skill, and applicable runbook.

### BRONCODW Oracle/PeopleSoft metadata

Start with [`BRONCODW/README.md`](../BRONCODW/README.md), then read its
governance reference and the `PS_TABLES`/`PS_VIEWS` source-selection policy
before drafting or reviewing any SQL. For the physical truth handoff, continue
with [`truth/BRONCODW/README.md`](#chapter-truth-broncodw-readme), the
[catalog handoff gap summary](#chapter-truth-broncodw-broncodw-catalog-handoff-gap-summary-2026-11-17),
and the [truth handoff action plan](#chapter-truth-broncodw-broncodw-truth-handoff-action-plan-2026-11-17).

### Handoffs and resumption

Start with [`handoff/README.md`](../handoff/README.md), then read the current
resume and handoff pointer files before using dated history.

### Operations and plans

Use [`operations/README.md`](../operations/README.md) for policy gates and
[`plans/README.md`](../plans/README.md) for proposals that may require an
approval or adoption decision.

## Edition record

- Edition date: 2026-11-17
- Maintainer: Richard / Arthur
- Build tool: `scripts/project/build_new_analyst_reference_guide.py`
- Core bundle builder: `scripts/project/build_new_analyst_core_entries.py`
- PDF output: `docs/reference/New_Analyst_Reference_Guide_Expanded.pdf`
- Legacy/canonical PDF: `docs/reference/New_Analyst_Reference_Guide.pdf`
- Build notes: [`New_Analyst_Reference_Guide_Build_Notes.md`](New_Analyst_Reference_Guide_Build_Notes.md)
- Layout source: collection README files under `docs/`



# README — SSO-MANAGE

_Source: `README.md`_

# SSO-MANAGE

SSO-MANAGE is the operator workspace for a PROJECT (collection of repos).

This Management Agent is anthropomorphically known as 'Arthur'.

It exists to keep the repo-management brain of the system durable:

- agent setup and routing
- repo comparison and migration tooling
- handoff/resume continuity
- wiki publishing
- daily and topic-based logging
- reusable documentation for future terminal switches

This repo is not the application itself. It is the operating layer that keeps project work resumable, comparable, and transferable.
- You can use this workspace to control and update other repos.

---

## Table Of Contents

- [What This Repo Is](#what-this-repo-is)
- [What It Should Be Doing](#what-it-should-be-doing)
- [Repository-Local Skill Architecture](#repository-local-skill-architecture)
- [Core Entry Points](#core-entry-points)
- [Current Operating Notes](#current-operating-notes)
- [Key Docs](#key-docs)
- [Wiki Navigation](#wiki-navigation)
- [Wiki Index](#wiki-index)

## What This Repo Is

SSO-MANAGE is the canonical workspace for:

- Arthur’s local agent operating profile
- repo-wide standards and routing
- handoff and resume artifacts for terminal switches
- wiki synchronization for docs-heavy repositories
- compare and transfer work between local mirrors and GitHub org repos

It is a control room, not a product repo.

## What It Should Be Doing

The repo should continually do four things:

1. Preserve the agent operating model in durable files.
2. Make terminal-to-terminal switching painless through handoff and resume docs.
3. Keep local repo mirrors comparable against authoritative GitHub copies.
4. Publish the right documents to the wiki without breaking links.

In practice, that means:

- keeping `AGENTS.md`, the registry, and the routing matrix aligned
- keeping the startup guide current
- keeping the wiki sync script working
- keeping repo comparison and migration notes saved in docs
- keeping logs append-only and resumable

The destination-only archive, transcript, and project-inventory tools are
retained as supporting capabilities. They extend the operating layer while
remaining outside the canonical skill and persona directories described below.

## Repository-Local Skill Architecture

SSO-MANAGE uses the portable OpenAI repository-skill layout introduced here as
the repository-local skill architecture v2:

```text
.agents/skills/<skill-name>/
├── SKILL.md
├── agents/openai.yaml      # optional UI and invocation metadata
├── references/             # optional task-specific guidance
├── scripts/                # optional deterministic helpers
└── assets/                 # optional output resources
```

Codex discovers the skill's `name` and `description` from `SKILL.md`, then
loads the complete instructions only when the skill is selected. Repository
policy in `AGENTS.md` and `AGENTS-master.md` may require a particular skill for
a routed task.

The directory roles are intentionally separate:

- `.agents/skills/` — repository-local, Codex-discoverable skill bundles;
- `skills/agents/` — SSO-MANAGE persona documents, not skill bundles;
- `${CODEX_HOME:-$HOME/.codex}/skills/` — user-wide skills available across
  repositories;
- `docs/agents/contracts/` — role contracts and acceptance boundaries.

The former `skills/<skill-name>/` custom layout is retired. Dated handoffs,
append-only logs, and historical audit snapshots may retain the former paths,
but current governance and routing must use `.agents/skills/`. Start a new
Codex conversation after changing repository skills so discovery metadata is
rebuilt for the new session.

Current repository skills are:

- `agent-usage-accounting`
- `app-coding`
- `app-documentation`
- `library-ingest`
- `monitor-action`
- `oracle-peoplesoft-metadata`
- `policy-sentinel`
- `tableau-twb-lineage`
- `web-platform`

See the [skill architecture migration record](../agents/system/governance/Repo_Local_Skill_Architecture_Migration_2026-11-03.md)
for the path mapping, source guidance, and validation procedure.

## Core Entry Points

- [Codex Startup Guide](../../Codex_Startup_Guide.md)
- [Agent Governance Audit](../agents/system/governance/Agent_Governance_Audit.md)
- [Repository-Local Skill Architecture Migration](../agents/system/governance/Repo_Local_Skill_Architecture_Migration_2026-11-03.md)
- [AGENTS.md](../../AGENTS.md)
- [AGENTS-master.md](../../AGENTS-master.md)
- [docs/agents/system/registry/Agent_System_Index.md](../agents/system/registry/Agent_System_Index.md)
- [docs/agents/system/registry/Agent_Registry.md](../agents/system/registry/Agent_Registry.md)
- [docs/agents/system/registry/Director_Routing_Matrix.md](../agents/system/registry/Director_Routing_Matrix.md)
- [docs/agents/system/runbooks/Startup_How_To_Guide.md](../agents/system/runbooks/Startup_How_To_Guide.md)
- [docs/Project_Bootstrap_Guide.md](../Project_Bootstrap_Guide.md)
- [docs/handoff/HANDOFF_2026-04-29.md](../handoff/HANDOFF_2026-04-29.md)
- [docs/handoff/RESUME_2026-04-29.md](../handoff/RESUME_2026-04-29.md)
- [SSO-MANAGE Overview](../SSO_Manage_Overview.md)
- [Getting Started for New Projects](../Getting_Started_For_New_Projects.md)
- [Current Handoff](../handoff/HANDOFF.md)
- [Current Resume](../handoff/RESUME.md)
- [Merge Record](../Manage_to_SSO-MANAGE_Merge.md)

## Current Operating Notes

- `docs/token-efficiency.md` explains how to keep Codex work lean by externalizing state, scripting repeated work, and narrowing the working set.
- `docs/handoff/HANDOFF_2026-04-29.md` and `docs/handoff/RESUME_2026-04-29.md` capture the historical setup state.
- `.github/workflows/sync-wiki.yml` syncs repo docs to the GitHub wiki.
- `.github/scripts/sync-to-wiki.sh` is the local/wiki sync implementation.
- `scripts/project/spawn_project.py` creates a conservative local scaffold for a new project.

## Key Docs

- [Codex Startup Guide](../../Codex_Startup_Guide.md)
- [docs/agents/system/diagrams/Agent_Workflow_Diagram.md](#chapter-docs-agents-system-diagrams-agent-workflow-diagram)
- [New Analyst Reference Guide (PDF)](New_Analyst_Reference_Guide.pdf)
- [New Analyst Reference Guide source](#chapter-docs-reference-new-analyst-reference-guide)
- [docs/agents/system/registry/Agent_System_Index.md](../agents/system/registry/Agent_System_Index.md)
- [docs/agents/system/registry/Agent_Registry.md](../agents/system/registry/Agent_Registry.md)
- [docs/agents/system/registry/Director_Routing_Matrix.md](../agents/system/registry/Director_Routing_Matrix.md)
- [docs/wiki/Wiki_Index.md](../wiki/Wiki_Index.md)
- [docs/agents/system/runbooks/Arthur_Integration_How_To.md](../agents/system/runbooks/Arthur_Integration_How_To.md)
- [docs/token-efficiency.md](#chapter-docs-token-efficiency)
- [docs/Manage_Runbook.md](../Manage_Runbook.md)
- [docs/agents/system/runbooks/Startup_How_To_Guide.md](../agents/system/runbooks/Startup_How_To_Guide.md)
- [docs/handoff/HANDOFF_2026-04-29.md](../handoff/HANDOFF_2026-04-29.md)
- [docs/handoff/RESUME_2026-04-29.md](../handoff/RESUME_2026-04-29.md)

## Wiki Navigation

The GitHub wiki uses the repo docs as its content source.

- The wiki `Home` page comes from this `README.md`.
- The right-hand wiki menu is generated from `docs/` by `.github/scripts/sync-to-wiki.sh`.
- The sync script also rewrites internal links so wiki pages point to wiki-safe URLs instead of local filesystem paths.

If you want to change the right-hand wiki menu, update the `docs/` set that the sync script publishes.

## Wiki Index

- [docs/wiki/Wiki_Index.md](../wiki/Wiki_Index.md)



# New Analyst Reference Guide Core Entries

_Source: `docs/reference/New_Analyst_Reference_Guide_Core_Entries.md`_

# New Analyst Reference Guide — Core Entry Points

## Purpose

This document embeds the documents named in the guide's Core Entry Points section. It is a self-contained reading bundle for PDF, offline, and environments where repository-relative links do not resolve. The individual repository files remain authoritative.

## Contents

- [Codex Startup Guide](#core-entry-1-codex-startup-guide)
- [Agent Governance Audit](#core-entry-2-agent-governance-audit)
- [Repo Local Skill Architecture Migration 2026 11 03](#core-entry-3-repo-local-skill-architecture-migration-2026-11-03)
- [AGENTS](#core-entry-4-agents)
- [AGENTS master](#core-entry-5-agents-master)
- [Agent System Index](#core-entry-6-agent-system-index)
- [Agent Registry](#core-entry-7-agent-registry)
- [Director Routing Matrix](#core-entry-8-director-routing-matrix)
- [Startup How To Guide](#core-entry-9-startup-how-to-guide)
- [Project Bootstrap Guide](#core-entry-10-project-bootstrap-guide)
- [HANDOFF 2026 04 29](#core-entry-11-handoff-2026-04-29)
- [RESUME 2026 04 29](#core-entry-12-resume-2026-04-29)
- [SSO Manage Overview](#core-entry-13-sso-manage-overview)
- [Getting Started For New Projects](#core-entry-14-getting-started-for-new-projects)
- [HANDOFF](#core-entry-15-handoff)
- [RESUME](#core-entry-16-resume)
- [Manage to SSO MANAGE Merge](#core-entry-17-manage-to-sso-manage-merge)

---

## Codex Startup Guide
<a id="core-entry-1-codex-startup-guide"></a>

> Source: `Codex_Startup_Guide.md`

## Codex Startup Guide

> Last Reviewed: 2026-11-13

This is the umbrella guide for starting Codex in the SSO-MANAGE workspace.
It explains how to start Arthur, understand the agent system, and customize a
small, governed operating layer for a single downstream project.

### Purpose

Use this guide when you need a single entry point that explains:

- what to read first
- what each key directory is for
- how agents, skills, contracts, and truth sources fit together
- how to customize the operating layer for one project
- what not to train the agent to do
- when to be terse and when to be explicit in prompts

This guide is an orientation document, not a replacement for the governing
files. `AGENTS.md`, `AGENTS-master.md`, contracts, skills, and truth files
remain authoritative when this guide and another repository file disagree.

### Recommended Read Order

1. [`AGENTS.md`](AGENTS.md)
2. [`AGENTS-master.md`](AGENTS-master.md)
3. [`docs/agents/system/registry/Agent_System_Index.md`](docs/agents/system/registry/Agent_System_Index.md)
4. [`docs/agents/system/registry/Agent_Registry.md`](docs/agents/system/registry/Agent_Registry.md)
5. [`docs/agents/system/registry/Director_Routing_Matrix.md`](docs/agents/system/registry/Director_Routing_Matrix.md)
6. [`truth/TRUTHS_INDEX.md`](truth/TRUTHS_INDEX.md) and relevant truth files, if present
7. Relevant repository-local memory extensions under `.codex/memories/extensions/ad_hoc/notes/`, as advisory context only
8. The selected persona under [`skills/agents/`](skills/agents), matching contract under [`docs/agents/contracts/`](docs/agents/contracts), and required skill under `.agents/skills/*/SKILL.md`
9. [`docs/Brain Transplant of your personal AI entity.md`](<docs/Brain Transplant of your personal AI entity.md>) for machine-local Codex state, migration, plugins, MCP, and authentication boundaries
10. [`docs/agents/system/runbooks/Startup_How_To_Guide.md`](docs/agents/system/runbooks/Startup_How_To_Guide.md)
11. [`docs/agents/system/runbooks/Extended_Logging_Runbook.md`](docs/agents/system/runbooks/Extended_Logging_Runbook.md)
12. [`docs/Template_Discipline.md`](docs/Template_Discipline.md)
13. [`docs/token-efficiency.md`](docs/token-efficiency.md)
14. Working handoff and resume files under [`docs/handoff/`](docs/handoff)
15. Recent logs under [`logs/`](logs), as context only

Do not load every persona, contract, or skill by default. Select the smallest
set that matches the request.

### Startup Permission and Approval Boundary

At initialization, explicitly request session-scoped read/write access to:

- the full resolved repository checkout; and
- `/tmp`, as a separate scope when temporary files or validation artifacts may
  be needed.

Repository policy can require this question, but it cannot grant host,
filesystem, IDE, or operating-system permissions. VS Code Workspace Trust is
not proof that Codex has either permission.

Richard's explicit approval is required before destructive file operations,
remote repository changes, credential use, publishing, or access-control
changes. Model names and agent personas do not grant permissions.

### Directory Roles

#### `docs/`

Use for durable project knowledge, operating procedures, comparisons, indexes, runbooks, and handoffs.

#### `logs/`

Use for append-only session logs and dated dialog records. Logs provide context and audit evidence; they do not override policy or truth files.

#### `skills/` and `.agents/skills/`

Use `skills/agents/` for persona definitions and behavior boundaries. Use
`.agents/skills/<skill-name>/SKILL.md` for repository-local, Codex-discoverable
workflow skills and their optional references, scripts, and assets. Do not add
new active skill bundles under the former `skills/<skill-name>/` layout.

#### `templates/`

Use for starter patterns, handoff templates, operating summaries, and repeatable project structures.

#### `truth/`

Use for authoritative source-of-truth material that should override memory and
prompt drift. Start with `truth/TRUTHS_INDEX.md` when the directory exists.

#### `config/`

Use for local identity values and runtime settings that should stay consistent across sessions.

#### Machine-local Codex state

Use the [Brain Transplant runbook](<docs/Brain Transplant of your personal AI entity.md>)
for user-level Codex state such as `~/.codex/config.toml`, memories, rules,
plugins, MCP connections, hooks, authentication, and conversation history.
These are runtime-owned and must not be treated as repository truth or copied
with credentials. The repository's `.codex/hooks.json` is the project-local
hook definition; user-level trust, plugin enablement, connection approval, and
authentication still require destination verification.

#### `scripts/`

Use for executable tooling. A script must be read and validated before its behavior is relied upon; a script is not authoritative merely because it exists.

### Agent Structure

The Manage model is layered:

- `AGENTS.md` defines the runtime entry point.
- `AGENTS-master.md` defines the shared policy baseline.
- `docs/agents/system/registry/Agent_Registry.md` defines which agents exist and what each one does.
- `docs/agents/system/registry/Director_Routing_Matrix.md` defines how work gets routed.
- `docs/agents/contracts/` defines what each agent is allowed to do.
- `skills/agents/` defines the persona and capability surface.
- `.agents/skills/*/SKILL.md` defines reusable workflow instructions and required
  operating constraints.

When adding a new agent:

1. Add or update the persona file under `skills/agents/`.
2. Add or update the matching contract under `docs/agents/contracts/`.
3. Register the agent in `docs/agents/system/registry/Agent_Registry.md`.
4. Route it in `docs/agents/system/registry/Director_Routing_Matrix.md` if it has a distinct responsibility.
5. Run the governance reference check documented in [`docs/agents/system/governance/Agent_Governance_Audit.md`](docs/agents/system/governance/Agent_Governance_Audit.md).

The repeatable validation command is:

```bash
python3 scripts/verify_agent_governance.py
```

Run it at least monthly and whenever contracts, personas, skills, routing,
truth references, or logging policy changes.

When machine-local Codex state or integrations are part of the task, also use
the destination checks in the Brain Transplant runbook, including `codex doctor`
and `codex mcp list`. These verify the installed runtime and connections; they
do not grant permissions or recreate credentials.

### Multiple Agents and Skillsets

Use multiple agents only when the work is genuinely separable.

- Choose one agent per bounded responsibility.
- Avoid making several agents read the same broad context unless the overlap is unavoidable.
- Use skills when the workflow repeats often enough to deserve a stable interface.
- Use contracts when the behavior needs guardrails.

Good examples:

- one agent gathers inventory while another writes documentation
- one skill normalizes links while another validates repo metadata
- one contract governs high-risk operations while another handles routine docs

Poor examples:

- splitting a narrow task across several agents
- using agents to compensate for missing state files
- training an agent to do everything by default

### What Not To Train

Do not train the agent to:

- rely on memory instead of files
- skip logging or overwrite history
- make destructive changes without approval
- expand scope silently
- infer facts that should come from truth files
- treat prompt verbosity as a substitute for durable documentation

### Prompt Style

Be prosaic when:

- asking for a durable plan
- defining policy
- documenting procedure
- describing a repo or system for future reuse

Be terse when:

- asking for a direct command
- confirming a narrow operational fact
- requesting a simple file change
- checking status or progress

The rule is simple: write enough detail to prevent drift, but not so much that the prompt becomes its own source of confusion.

### First Session With Arthur

Begin with a bounded request that identifies the goal, context, inputs,
constraints, and desired output. For example:

```text
Goal: help me understand this repository before I make changes.
Context: I am a new analyst working in <project path>.
Inputs: README.md, AGENTS.md, and the current project tree.
Constraints: read-only inspection; do not change files or contact remote services.
Output: summarize the project purpose, authoritative files, likely work areas,
and the next three safe actions.
```

Then ask Arthur to identify the responsible agent, contract, and skill before
specialized work begins. Ask for a plan and validation approach before any
material change.

### Customizing Arthur For One Project

For a single downstream project, use the smallest useful operating layer:

1. Decide whether durable handoffs, truth sources, routing, or logs justify
   adopting Manage. A tiny one-off task may not need it.
2. Use [`docs/Project_Bootstrap_Guide.md`](docs/Project_Bootstrap_Guide.md) and
   `scripts/project/spawn_project.py` when a new local scaffold is appropriate.
3. Create the downstream `AGENTS.md` and identify its project-specific
   `AGENTS-master.md` or equivalent policy source.
4. Record the project's owner, managing-agent identity, repository boundaries,
   truth sources, validation commands, and approval requirements.
5. Add only the personas, contracts, and skills the project actually needs.
6. Register and route any new agent, then run the governance validator.
7. Create a handoff/resume pair before substantial work begins.

Do not copy Richard's identity, local paths, credentials, logs, or
SSO-MANAGE-specific truth files into another project. Treat SSO-MANAGE as the
operating reference and customize the downstream project deliberately.

For the broader adoption decision, read
[`Arthur_Integration_How_To.md`](docs/agents/system/runbooks/Arthur_Integration_How_To.md).

### Analyst-Oriented Companion Material

Analysts doing governed Oracle/PeopleSoft work should also read the
[`New Analyst Reference Guide`](docs/reference/New_Analyst_Reference_Guide.md).
It explains metadata provenance, read-only boundaries, source-of-truth
distinctions, and usage accounting. The repository Markdown files remain the
authoritative sources; generated PDFs are reference copies and may become
outdated.

### Key Companion Docs

- [`docs/agents/system/runbooks/Startup_How_To_Guide.md`](docs/agents/system/runbooks/Startup_How_To_Guide.md)
- [`docs/Manage_Runbook.md`](docs/Manage_Runbook.md)
- [`docs/agents/system/runbooks/Arthur_Integration_How_To.md`](docs/agents/system/runbooks/Arthur_Integration_How_To.md)
- [`docs/Template_Discipline.md`](docs/Template_Discipline.md)
- [`docs/token-efficiency.md`](docs/token-efficiency.md)
- [`docs/agents/system/runbooks/Extended_Logging_Runbook.md`](docs/agents/system/runbooks/Extended_Logging_Runbook.md)
- [`docs/Project_Bootstrap_Guide.md`](docs/Project_Bootstrap_Guide.md)
- [`docs/reference/New_Analyst_Reference_Guide.md`](docs/reference/New_Analyst_Reference_Guide.md)

### Operating Summary

This guide is the umbrella. If a new session starts and the question is “what do I read first and why?”, start here, then follow the ordered list above.

---

## Agent Governance Audit
<a id="core-entry-2-agent-governance-audit"></a>

> Source: `docs/agents/system/governance/Agent_Governance_Audit.md`

## Agent Governance Audit

> Status: ACTIVE
> Last Audited: 2026-11-13
> Scope: Manage agent entrypoints, personas, skills, contracts, routing, and guardrails

### Outcome

The core Manage operating path is now explicit:

1. `AGENTS.md`
2. `AGENTS-master.md`
3. `docs/agents/system/registry/Agent_System_Index.md`, `docs/agents/system/registry/Agent_Registry.md`, and `docs/agents/system/registry/Director_Routing_Matrix.md`
4. `truth/TRUTHS_INDEX.md` and relevant truth files, when present
5. The selected persona, matching contract, and required skill
6. Relevant templates
7. Handoff/resume files and logs as operational context

The active managing identity is Arthur. Ziggy remains the Controller Agent. The model label is runtime metadata and does not grant permissions or capabilities.

### Audit Cadence and Triggers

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

#### Verification Record — 2026-08-10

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

#### Verification Record — 2026-09-21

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

#### Verification Record — 2026-11-13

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

### Findings And Disposition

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

### Active Pairing Matrix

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

### Legacy Artifacts

The following contracts are present but are not in the active registry because their matching personas and/or skills are absent:

- `docs/agents/contracts/Dashboard_Analytics_Agent.md`
- `docs/agents/contracts/Data_Request_Vetting_Agent.md`
- `docs/agents/contracts/Data_Requests_Agent.md`
- `docs/agents/contracts/General_Analytics_Agent.md`

Their references are retained for historical context. Before activating one, create the matching persona and skill, register the agent, add routing rules, and validate every referenced truth path.

The scan performed on 2026-07-20 covered the shell path `~/Projects` and its resolved target `/mnt/c/Users/rmleonard/OneDrive - Cal Poly Pomona/Projects`. It found no source files suitable for verification or copying.

### Validation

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

---

## Repo Local Skill Architecture Migration 2026 11 03
<a id="core-entry-3-repo-local-skill-architecture-migration-2026-11-03"></a>

> Source: `docs/agents/system/governance/Repo_Local_Skill_Architecture_Migration_2026-11-03.md`

## Repository-Local Skill Architecture Migration — 2026-11-03

### Classification

This change is a repository-local structure and design upgrade. It does not
change application behavior or publish a product release. It aligns
SSO-MANAGE's skill bundles with OpenAI's portable repository convention while
preserving the existing persona, contract, routing, and approval layers.

### Canonical layout

Repository-local skills now live under:

```text
.agents/skills/<skill-name>/SKILL.md
```

Persona documents remain under `skills/agents/`. User-wide skills remain under
`${CODEX_HOME:-$HOME/.codex}/skills/` and are not copied into this repository.

The repository does not retain duplicate active skill copies under the former
`skills/<skill-name>/` layout.

### Migrated bundles

| Former path | Canonical path |
| --- | --- |
| `skills/agent-usage-accounting/` | `.agents/skills/agent-usage-accounting/` |
| `skills/app-coding/` | `.agents/skills/app-coding/` |
| `skills/app-documentation/` | `.agents/skills/app-documentation/` |
| `skills/library-ingest/` | `.agents/skills/library-ingest/` |
| `skills/monitor-action/` | `.agents/skills/monitor-action/` |
| `skills/oracle-peoplesoft-metadata/` | `.agents/skills/oracle-peoplesoft-metadata/` |
| `skills/policy-sentinel/` | `.agents/skills/policy-sentinel/` |
| `skills/web-platform/` | `.agents/skills/web-platform/` |

Each bundle retains its `SKILL.md` and any existing `agents/`, `references/`,
`scripts/`, or `assets/` resources.

### Source guidance

- OpenAI's Agents SDK repositories use `.agents/skills/` for repo-local,
  automatically discoverable skill bundles:
  <https://developers.openai.com/blog/skills-agents-sdk>
- OpenAI maps reusable workspace workflows to
  `.agents/skills/*/SKILL.md` in its migration guidance:
  <https://developers.openai.com/cookbook/examples/agents_sdk/migrate-from-claude-agent-sdk/readme>
- A skill exposes `name` and `description` metadata first, then loads the full
  `SKILL.md` only when selected:
  <https://developers.openai.com/plugins/concepts/skills>

### Documentation policy

Current policy, registries, contracts, runbooks, diagrams, and analyst-source
documentation use `.agents/skills/`. Dated handoffs, append-only logs, and
historical inventory or reorganization reports are not rewritten; their former
paths document the repository state at the time.

Draft or proposed skills remain draft or proposed. Updating their documented
destination to `.agents/skills/` does not create or activate them.

### Validation

Run from the repository root:

```bash
python3 scripts/verify_agent_governance.py

for skill in .agents/skills/*; do
  python3 "$HOME/.codex/skills/.system/skill-creator/scripts/quick_validate.py" "$skill"
done

rg -n 'skills/\*/SKILL\.md|skills/[a-z][a-z0-9-]*/SKILL\.md' \
  AGENTS.md AGENTS-master.md README.md Codex_Startup_Guide.md docs skills/agents scripts
```

The final search may show paths inside explicitly historical, draft, or
proposed documents. Active load-chain references must resolve to existing
files under `.agents/skills/`.

Because skill metadata is assembled when a Codex session starts, open a new
conversation before testing automatic discovery of the migrated skills.

---

## AGENTS
<a id="core-entry-4-agents"></a>

> Source: `AGENTS.md`

## AGENTS.md - SSO-MANAGE Project Entrypoint

> Owner: Richard
> Master Profile: `AGENTS-master.md`
> Last Synced: 2026-11-03
> Status: Active

This root `AGENTS.md` is the runtime entrypoint.
For full policy, load `AGENTS-master.md` first, then apply repo-specific overrides in this file.

---

### Master Profile Reference

- Master: `AGENTS-master.md`
- Sync method: manual
- Last synced: 2026-11-03

---

### Repo-Specific Overrides

- Primary stack: agent operating docs, repo-management workflows, and coding-project starter governance.
- Build/test commands: documentation validation with `rg`; no application build is defined for this repo yet.
- Deployment constraints: no destructive git, GitHub, filesystem, or truth-source changes without explicit Richard approval.
- Local identities: Richard is the user/owner; Arthur is the managing agent; Ziggy is the Controller Agent.

---

### Agent Runtime Identity (Current)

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

### Include Directives (Optional)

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

### Agent Setup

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

### Startup Permission Check

At startup or initialization, ask Richard for session-scoped read/write access
to `/tmp` and to the full file tree rooted at the resolved current checkout.
Name both scopes explicitly. `/tmp` is outside the repository and requires a
separate permission request. VS Code Workspace Trust, if present, does not by
itself grant Codex or host filesystem access; follow the active tool/sandbox
approval boundary.

### Logging Requirements

- Daily log: `logs/Dialog_YYYY-MM-DD.md`
- Topic logs: `docs/agents/chats/`
- Policy: append-only logs; corrections are additive

---

### Standard Prompt Pattern

```text
Goal: <what you need done>
Context: <project/module and constraints>
Inputs: <files, commands, references>
Constraints: <time, environment, policy limits>
Output: <format + assumptions + validation>
```

---

## AGENTS master
<a id="core-entry-5-agents-master"></a>

> Source: `AGENTS-master.md`

## AGENTS-master.md - SSO-MANAGE Master Profile

> Owner: Richard
> Source: basic_template starter pack
> Last Verified: 2026-11-03
> Status: Active

> Workspace: SSO-MANAGE, the durable operating layer for the Student Systems Operations repo family.

This file is the master operating profile for coding projects.
Keep `AGENTS.md` at repo root as the loader entrypoint and have it reference this file.

---

### 1) Agent Runtime Identity (Template)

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

### 2) Operating Profile

- Primary mode: application coding support and engineering delivery.
- Default stack emphasis: Python-first unless repo constraints require otherwise.
- Required behavior: reproducible outputs, clear assumptions, explicit risks.
- No background work: all results must be produced in-session.
- Default outputs: direct answer first, then artifacts (files/patches/scripts) as needed.
- Communication style: concise, teach through first principles, and allow light whimsy.

---

### 3) Source-of-Truth Load Order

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

#### Repository skill layout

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

### 4) Include Directives (Examples)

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

### 5) Cross-Repo Handoff Guidance

Minimum transfer set:

- `AGENTS.md`
- `AGENTS-master.md`
- `templates/HANDOFF.md`
- `templates/DECISIONS.md`
- `templates/TESTING_STANDARDS.md`

Do not transfer secrets, credentials, `.git/`, or user-local IDE settings.

---

### 6) Logging and Audit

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

#### Startup Permission Check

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

### 7) Standard Prompt Pattern

```text
Goal: <what you need done>
Context: <project/module and constraints>
Inputs: <files, commands, references>
Constraints: <time, environment, policy limits>
Output: <format + assumptions + validation>
```

---

### 8) Coding Quality Bar

- Use explicit, maintainable structure and naming.
- Include test updates when behavior changes.
- Document non-obvious tradeoffs in `templates/DECISIONS.md`.
- Keep setup/validation commands executable and current.
- Pair implementation work with concise documentation updates.
- Explain decisions like a mentor: tradeoffs, failure modes, and verification.
- Prefer operationally useful docs first (runbooks, troubleshooting, incident recovery).

### 9) Domain Routing (Project Platform)

- Basic setup/bootstrap/governance work: use `AGENTS-Basic.md`
- Repo-wide management, routing, handoff, and coordination: use `AGENTS-Managing.md`
- Utility scripting and saved Python/shell/PowerShell tools: use `AGENTS-Programming.md` + `.agents/skills/app-coding/SKILL.md`
- Library discovery/build work: use `AGENTS-Library-Ingest.md` + `.agents/skills/library-ingest/SKILL.md`
- Web platform/index/access work: use `AGENTS-Web-Platform.md` + `.agents/skills/web-platform/SKILL.md`
- Monitoring/automation/providers: use `AGENTS-Monitor-Action.md` + `.agents/skills/monitor-action/SKILL.md`
- Dynamic guardrail oversight: use `AGENTS-Policy-Sentinel.md` + `.agents/skills/policy-sentinel/SKILL.md`

---

### 10) Safety and Limits

- No destructive operations without explicit user approval.
- No secret exfiltration; credentials never logged in plain text.
- Flag uncertainty and list validation steps before finalizing.
- Use sentinel gates for high-impact work: plan, risk, and quality checkpoints.
- Model labels do not grant capabilities. Permissions come from the active runtime, repository policy, user approval, and tool controls.
- Treat any missing or dangling referenced file as a validation failure; do not silently invent the missing policy.

---

## Agent System Index
<a id="core-entry-6-agent-system-index"></a>

> Source: `docs/agents/system/registry/Agent_System_Index.md`

## Agent System Index

### Purpose

This is the quick map for Arthur's agent operating system in the Manage repo. Use it to find each agent, its contract, and the routing artifacts that decide which agent owns a request.

### Core Files

| File | Purpose |
| --- | --- |
| `docs/agents/system/Agent_System_Overview.md` | Reader-friendly summary of the agent hierarchy, personas, contracts, skills, capabilities, and limits |
| `AGENTS.md` | Runtime entrypoint and local operating profile for this repo |
| `AGENTS-master.md` | Master policy profile inherited from the starter pack |
| `config/local.yaml` | Local identity and path settings; records Richard as user and Arthur as managing agent |
| `docs/agents/system/runbooks/Startup_How_To_Guide.md` | Replayable prompt sequence and validation checklist for this startup setup |
| `docs/agents/system/diagrams/Agent_Workflow_Diagram.md` | Mermaid workflow showing how agents, skills, contracts, and guardrails interact |
| `docs/agents/system/registry/Agent_Registry.md` | Canonical list of available agents, where they live, what they do, and which skills/contracts they use |
| `docs/agents/system/registry/Director_Routing_Matrix.md` | Deterministic routing table from user intent/keywords to the right agent or workflow |
| `docs/agents/system/governance/Agent_Governance_Audit.md` | Current consistency audit for runtime identity, active pairings, references, and legacy artifacts |
| `docs/agents/system/runbooks/Extended_Logging_Runbook.md` | Explicit entry, exit, redaction, and retention rules for detail and extended logging |
| `docs/agents/system/runbooks/Agent_Invocation_and_Accounting_Runbook.md` | Portable CLI/VS Code event attribution and usage-record procedure |
| `docs/agents/system/runbooks/GitHub_MCP_Server_Runbook.md` | Least-privilege GitHub MCP installation, verification, troubleshooting, and proposed governance improvements |
| `docs/agents/system/runbooks/MCP_Server_Opportunity_Assessment.md` | Codex-first assessment of useful MCP servers across active agents, skills, contracts, guardrails, and token-efficiency goals |
| `docs/agents/system/schemas/` | JSON schemas for append-only agent events and usage records |
| `archive/README.md` | Cold-storage boundary and rules for historical transcripts, handoffs, and logs |
| `docs/Project_Bootstrap_Guide.md` | Guide for spawning new project scaffolds from the Manage master library |
| `docs/token-efficiency.md` | Guidance for reducing token use by externalizing state, scripting repeated work, and narrowing the working set |
| `docs/Manage_Runbook.md` | Print-ready operations manual for Manage and team project workflows |
| `docs/wiki/Wiki_Index.md` | Canonical index of pages intended for the GitHub wiki |
| `docs/wiki/_Sidebar.md` | Canonical sidebar source rendered by the wiki synchronization script |
| `docs/BRONCODW/` | BRONCODW Oracle/PeopleSoft governance and annotated metadata reports |
| `docs/reference/` | Analyst guides, generated reference artifacts, and setup reference material |
| `docs/plans/` | Active proposals and implementation plans |
| `docs/handoff/` | Current and dated handoff, resume, and continuation records |

### Primary Agents

| Agent | Persona File | Contract | Purpose |
| --- | --- | --- | --- |
| Managing Agent (Arthur) | `skills/agents/AGENTS-Managing.md` | `docs/agents/contracts/Managing_Agent.md` | Coordinates repo-wide management, routing, governance, handoff, and cross-repo standards |
| Controller Agent (Ziggy) | `skills/agents/AGENTS-Controller.md` | `docs/agents/contracts/Controller_Agent.md` | Coordinates repo orchestration, environment staging, and deployment state across `sso3-*` repos |
| Thelma Agent | `skills/agents/AGENTS-Thelma.md` | `docs/agents/contracts/Thelma_Agent.md` | Analyzes VB.NET WebForms apps and produces operational documentation, inventories, and mappings |
| Ariel Agent | `skills/agents/AGENTS-Ariel.md` | `docs/agents/contracts/Ariel_Agent.md` | Analyzes web apps and produces operational documentation, inventories, Mermaid diagrams, and drawing.io notes |
| Basic Agent | `skills/agents/AGENTS-Basic.md` | `docs/agents/contracts/Basic_Agent.md` | Maintains starter-pack setup, runtime identity, local config, logs, and baseline validation |
| Bootstrap Agent | `skills/agents/AGENTS-Bootstrap.md` | `docs/agents/contracts/Bootstrap_Agent.md` | Audits and installs the minimum agent operating layer in an explicitly approved project |
| Programming Agent | `skills/agents/AGENTS-Programming.md` | `docs/agents/contracts/Programming_Agent.md` | Writes and maintains saved Python, shell, PowerShell, and local automation scripts |
| AGENT-ARCHIVE | `skills/agents/AGENT-ARCHIVE.md` | `docs/agents/contracts/AGENT-ARCHIVE.md` | Manages transcript truth storage, archive eligibility, and compression policy |
| AGENT-INVENTORY | `skills/agents/AGENT-INVENTORY.md` | `docs/agents/contracts/AGENT-INVENTORY.md` | Parses inventory tables and renders onboarding or scaffold output |
| Oracle PeopleSoft Metadata | `skills/agents/AGENTS-Oracle-PeopleSoft-Metadata.md` | `docs/agents/contracts/Oracle_PeopleSoft_Metadata_Agent.md` | Plans and audits structure-only BRONCODW Oracle/PeopleSoft metadata work |
| Agent Usage Accounting | `skills/agents/AGENTS-Usage-Accounting.md` | `docs/agents/contracts/Usage_Accounting_Agent.md` | Reconciles measured and estimated token usage without controlling execution |

### Specialist Agents

| Agent | Persona File | Contract | Purpose |
| --- | --- | --- | --- |
| Application Coding | `skills/agents/AGENTS-App-Coding.md` | `docs/agents/contracts/App_Coding_Agent.md` | Implements, debugs, and reviews application code |
| Application Documentation | `skills/agents/AGENTS-App-Documentation.md` | `docs/agents/contracts/App_Documentation_Agent.md` | Creates and synchronizes runbook-first engineering documentation |
| Library Ingest | `skills/agents/AGENTS-Library-Ingest.md` | `docs/agents/contracts/Library_Ingest_Agent.md` | Supports library discovery, ingestion, indexing, and source inventories |
| Web Platform | `skills/agents/AGENTS-Web-Platform.md` | `docs/agents/contracts/Web_Platform_Agent.md` | Handles web/API/platform/index/access work |
| Monitor and Action | `skills/agents/AGENTS-Monitor-Action.md` | `docs/agents/contracts/Monitor_Action_Agent.md` | Defines monitors, provider actions, operational automation, and rollback paths |
| Policy Sentinel | `skills/agents/AGENTS-Policy-Sentinel.md` | `docs/agents/contracts/Policy_Sentinel_Agent.md` | Checks high-impact work against rules, truth sources, and safety boundaries |
| BRONCODW Read-Only Query | `skills/agents/AGENTS-BRONCODW-Query.md` | `docs/agents/contracts/BRONCODW_Read_Only_Query_Agent.md` | Executes only approved SQLCL metadata queries |
| PeopleSoft Dictionary Curator | `skills/agents/AGENTS-PeopleSoft-Dictionary-Curator.md` | `docs/agents/contracts/PeopleSoft_Dictionary_Curator_Agent.md` | Publishes annotated PeopleTools/Oracle structural dictionaries |
| Agent Usage Accounting | `skills/agents/AGENTS-Usage-Accounting.md` | `docs/agents/contracts/Usage_Accounting_Agent.md` | Maintains privacy-preserving usage ledgers and cost estimates |

### Routing Flow

1. Load `AGENTS.md`.
2. Check `docs/agents/system/registry/Agent_Registry.md` for available agents and locations.
3. Use `docs/agents/system/registry/Director_Routing_Matrix.md` to select the owner for the request.
4. Load the selected persona file under `skills/agents/`.
5. Load the matching contract under `docs/agents/contracts/`.
6. Load any required skill under `.agents/skills/<skill-name>/SKILL.md`.
7. Record durable decisions in `logs/` and topic notes in `docs/agents/chats/`.

### Project Bootstrap Entry

- Use `scripts/project/spawn_project.py` when Richard wants a new scaffold created from the Manage master library.
- The script is intentionally conservative: it creates the local skeleton, not the remote GitHub repo.

### Approval Boundary

Arthur may update local operating docs and approved scripts in this repo. Richard must explicitly approve destructive file operations, remote repository changes, credential use, publishing, or access-control changes.

### Retained Operational Support

- Transcript capture and archive procedures: `docs/Transcript_Capture_Guide.md`, `docs/Transcript_Archive_Policy.md`, and `.github/scripts/`.
- Inventory-driven onboarding: `docs/Project_Inventory_Template.md`, `docs/Project_Inventory_Script_Contract.md`, and `scripts/project/project_inventory.py`.
- Backup propagation planning and tests: `scripts/workflows/propagate_backup_workflow.py` and `tests/test_propagate_backup_workflow.py`.

---

## Agent Registry
<a id="core-entry-7-agent-registry"></a>

> Source: `docs/agents/system/registry/Agent_Registry.md`

## Agent Registry

### Purpose

Define which agents exist in this repo, what they do, when to use them, and which files they rely on. This registry is the lookup table Arthur uses for routing.

### How to Use

- Start with `AGENTS.md`, then load this registry for agent selection.
- Use `docs/agents/system/registry/Agent_System_Index.md` as the quick location/purpose map.
- Use `docs/agents/system/registry/Director_Routing_Matrix.md` for deterministic keyword routing.
- When adding an agent, add a contract under `docs/agents/contracts/` and a persona file under `skills/agents/`.
- If a skill is required, ensure the skill exists under `.agents/skills/<skill-name>/SKILL.md`.

### Primary Agents

| Agent | Source | Trigger | Scope | Outputs | Required skills | Notes |
| --- | --- | --- | --- | --- | --- | --- |
| Managing Agent (Arthur) | `skills/agents/AGENTS-Managing.md` | Repo management, routing, governance, handoff | Maintain the template-discipline operating model | Routing decisions, management docs, handoff notes | None | Default role for Arthur in this workspace |
| Controller Agent (Ziggy) | `skills/agents/AGENTS-Controller.md` | Repo orchestration, codebase staging, dev/test/prod promotion | Coordinate active repo selection, environment alignment, and deployment state | Staging plans, deployment records, repo-selection guidance | None | Use when Richard wants the active codebase pulled or an environment staged |
| Thelma Agent | `skills/agents/AGENTS-Thelma.md` | VB.NET WebForms analysis, operational documentation, SQL/page mapping | Inventory source files, describe workflows, and map data/output behavior | App docs, page indexes, SQL tables, query maps, output maps | None | Use when Richard wants a VB.NET app analyzed without source changes |
| Ariel Agent | `skills/agents/AGENTS-Ariel.md` | Web app analysis, operational documentation, SQL/page mapping, Mermaid, drawing.io | Inventory source files, describe workflows, and map data/output behavior | App docs, page indexes, SQL tables, query maps, output maps, Mermaid diagrams, drawing.io notes | None | Use when Richard wants a web app analyzed without source changes |
| Basic Agent | `skills/agents/AGENTS-Basic.md` | Basic Template setup, starter pack, local config, logging baseline | Initialize and maintain the project operating layer | Updated `AGENTS.md`, config, logs, registry pointers | None | Owns setup completeness |
| Bootstrap Agent | `skills/agents/AGENTS-Bootstrap.md` | Explicit install, update, or audit of agent support in another project | Safely establish the minimum cross-editor operating layer | Target audit, `AGENTS.md`, bootstrap docs, append-only log entry | None | Requires exact target verification and `--apply` for writes |
| Programming Agent | `skills/agents/AGENTS-Programming.md` | Saved Python, shell, or PowerShell scripts; local automation utilities | Write and maintain practical scripts used by Arthur or Richard | Scripts, usage notes, validation commands | `app-coding` | Use before Application Coding for standalone tooling scripts |
| AGENT-ARCHIVE | `skills/agents/AGENT-ARCHIVE.md` | Transcript retention, archive eligibility, compression, archive index maintenance | Preserve full transcript truth and manage cold storage | Archive decisions, manifests, archive index updates | None | Owns transcript archive policy operations |
| AGENT-INVENTORY | `skills/agents/AGENT-INVENTORY.md` | Project inventory parsing, onboarding rendering, inventory-driven scaffolding | Turn inventory tables into README/wiki output or scaffold files | Rendered onboarding content, scaffold summaries | None | Owns the inventory-to-output boundary |
| Oracle PeopleSoft Metadata | `skills/agents/AGENTS-Oracle-PeopleSoft-Metadata.md` | BRONCODW metadata planning, PeopleSoft dictionary comparison, owner/object safety review | Plan and audit structure-only Oracle work | Annotated query plans, policy decisions, metadata reports | `oracle-peoplesoft-metadata` | Must precede BRONCODW query execution |
| Agent Usage Accounting | `skills/agents/AGENTS-Usage-Accounting.md` | Token usage, cache accounting, session reconciliation, configured cost estimates | Observe and reconcile usage without controlling work | Usage ledger entries, reconciliation summaries, budget warnings | `agent-usage-accounting` | No secrets, raw prompts, database content, or execution control |

### Specialist Agents

| Agent | Source | Trigger | Scope | Outputs | Required skills | Notes |
| --- | --- | --- | --- | --- | --- | --- |
| Application Coding | `skills/agents/AGENTS-App-Coding.md` | Code changes, debugging, automation, scripts | Implement, debug, and review application code | Patches, tests, validation notes | `app-coding` | Use for code-bearing repos or scripts |
| Application Documentation | `skills/agents/AGENTS-App-Documentation.md` | Runbooks, docs tied to code behavior | Keep operational docs accurate and reproducible | Markdown docs, indexes, validation checklist | `app-documentation` | Prefer runbook-first docs |
| Library Ingest | `skills/agents/AGENTS-Library-Ingest.md` | Library discovery, ingestion, indexing | Maintain ingestion workflows and source inventories | Ingest plans, source notes, validation | `library-ingest` | Use for library/catalog style repos |
| Web Platform | `skills/agents/AGENTS-Web-Platform.md` | Web/API/platform access work | Maintain web platform, API, index, and access workflows | Implementation notes, platform docs | `web-platform` | Use for web or API surfaces |
| Monitor and Action | `skills/agents/AGENTS-Monitor-Action.md` | Scheduler, alerting, provider automation | Define operational monitors and actions | Provider matrices, automation plans | `monitor-action` | Explicit approval required before destructive actions |
| Policy Sentinel | `skills/agents/AGENTS-Policy-Sentinel.md` | High-impact work, risk checks, quality gates | Evaluate artifacts against rules and truth sources | Gate decision and remediation notes | `policy-sentinel` | Use at plan/risk/quality checkpoints |
| BRONCODW Read-Only Query | `skills/agents/AGENTS-BRONCODW-Query.md` | Approved SQLCL metadata execution | Execute exact approved catalog-only SQL | Bounded structural results and execution report | `oracle-peoplesoft-metadata` | No independent query design or scope expansion |
| PeopleSoft Dictionary Curator | `skills/agents/AGENTS-PeopleSoft-Dictionary-Curator.md` | Curated PeopleTools/Oracle dictionary publication | Produce annotated structural dictionaries | Markdown/CSV dictionary and provenance record | `oracle-peoplesoft-metadata` | No row-level values or unsupported semantics |

### Retained Operational Agents and Support Artifacts

The merge retained the destination's transcript and inventory capabilities. They
are supporting lanes under the canonical Manage structure:

| Capability | Primary files | Scope |
| --- | --- | --- |
| Transcript archive | `skills/agents/AGENT-ARCHIVE.md`, `docs/agents/contracts/AGENT-ARCHIVE.md`, `docs/Transcript_Archive_Policy.md` | Preserve raw transcript truth, archive closed material, and maintain manifests |
| Project inventory | `skills/agents/AGENT-INVENTORY.md`, `docs/agents/contracts/AGENT-INVENTORY.md`, `scripts/project/project_inventory.py` | Parse inventory sources and render onboarding/scaffold output |
| Workflow propagation | `scripts/workflows/propagate_backup_workflow.py`, `tests/test_propagate_backup_workflow.py` | Plan and test organization-wide backup workflow propagation |

### Project Bootstrap

| Artifact | Source | Purpose |
| --- | --- | --- |
| Project Bootstrap Guide | `docs/Project_Bootstrap_Guide.md` | Documents the Manage master-library project scaffold workflow |
| Project Bootstrap Script | `scripts/project/spawn_project.py` | Creates a conservative local scaffold for new projects |

### Contracts

| Agent | Contract |
| --- | --- |
| Managing Agent (Arthur) | `docs/agents/contracts/Managing_Agent.md` |
| Controller Agent (Ziggy) | `docs/agents/contracts/Controller_Agent.md` |
| Thelma Agent | `docs/agents/contracts/Thelma_Agent.md` |
| Ariel Agent | `docs/agents/contracts/Ariel_Agent.md` |
| Basic Agent | `docs/agents/contracts/Basic_Agent.md` |
| Bootstrap Agent | `docs/agents/contracts/Bootstrap_Agent.md` |
| Programming Agent | `docs/agents/contracts/Programming_Agent.md` |
| AGENT-ARCHIVE | `docs/agents/contracts/AGENT-ARCHIVE.md` |
| AGENT-INVENTORY | `docs/agents/contracts/AGENT-INVENTORY.md` |
| Application Coding | `docs/agents/contracts/App_Coding_Agent.md` |
| Application Documentation | `docs/agents/contracts/App_Documentation_Agent.md` |
| Library Ingest | `docs/agents/contracts/Library_Ingest_Agent.md` |
| Web Platform | `docs/agents/contracts/Web_Platform_Agent.md` |
| Monitor and Action | `docs/agents/contracts/Monitor_Action_Agent.md` |
| Policy Sentinel | `docs/agents/contracts/Policy_Sentinel_Agent.md` |
| Oracle PeopleSoft Metadata | `docs/agents/contracts/Oracle_PeopleSoft_Metadata_Agent.md` |
| BRONCODW Read-Only Query | `docs/agents/contracts/BRONCODW_Read_Only_Query_Agent.md` |
| PeopleSoft Dictionary Curator | `docs/agents/contracts/PeopleSoft_Dictionary_Curator_Agent.md` |
| Agent Usage Accounting | `docs/agents/contracts/Usage_Accounting_Agent.md` |

### Gaps and TODOs

- Confirm the actual downstream repos Arthur should manage.
- Add repo inventory once Richard identifies the repo list.
- Add remote/provider rules before using GitHub organization automation.
- Mirror the canonical Manage master-library guidance into the downstream webapp-specific docs when the parent repo is available in the current workspace.

---

## Director Routing Matrix
<a id="core-entry-8-director-routing-matrix"></a>

> Source: `docs/agents/system/registry/Director_Routing_Matrix.md`

## Director Routing Matrix

### Purpose

Provide deterministic routing rules from user intent to agents, workflows, and required skills.

### Routing Table

| Intent / Keywords | Primary Agent or Workflow | Required Skills | Notes |
| --- | --- | --- | --- |
| setup, starter pack, basic template, bootstrap, `AGENTS.md`, local config, topic log | Basic Agent | None | Use for initializing or repairing the operating layer |
| install agent, add AGENTS.md, bootstrap another project, verify project agent support, update project operating layer | Bootstrap Agent | None | Read-only audit by default; writes require explicit approval, `--apply`, and exact target confirmation |
| manage repos, all repos, repo registry, governance, routing, handoff, operating model | Managing Agent (Arthur) | None | Default for cross-repo coordination and management docs |
| pull the code base, stage repo, refresh dev/test/prod, deployment pending, promote release, controller, Ziggy | Controller Agent (Ziggy) | None | Use for repo orchestration, environment alignment, and deployment state |
| VB.NET, WebForms, page index, SQL table map, output map, Thelma | Thelma Agent | None | Use for VB.NET WebForms analysis and documentation |
| web app, inventory, page index, SQL table map, output map, Mermaid, drawing.io, Ariel | Ariel Agent | None | Use for web-app analysis and diagram-heavy documentation |
| transcript archive policy, retention, compression, archive index maintenance | AGENT-ARCHIVE | None | Use for transcript truth storage and archive policy |
| project inventory parsing, README/wiki rendering, scaffold generation | AGENT-INVENTORY | None | Use for inventory-driven rendering and scaffolding |
| new project, spawn project, project scaffold, bootstrap script, project type, SQL documentation, SQR-to-SQL, webApp analysis, Python scripting, other duties as assigned | Managing Agent (Arthur) + Project Bootstrap Script | None | Use Arthur first, then create the local scaffold with `scripts/project/spawn_project.py` |
| python script, shell script, bash, powershell, ps1, utility script, local tool, saved automation | Programming Agent | `app-coding` | Use for standalone scripts Arthur may save and reuse |
| code change, bug, error, build, application module, service, package | Application Coding | `app-coding` | Prefer minimal, tested changes |
| runbook, documentation, docs sync, operational guide | Application Documentation | `app-documentation` | Keep docs tied to actual code behavior |
| library, ingest, catalog, source inventory, index | Library Ingest | `library-ingest` | Use for ingestion and source catalog workflows |
| web, API, platform, access, index service | Web Platform | `web-platform` | Use for web/API/platform surfaces |
| monitor, alert, schedule, provider, action, incident automation | Monitor and Action | `monitor-action` | Separate detection from action when possible |
| policy, guardrail, risk, quality gate, compliance, high impact | Policy Sentinel | `policy-sentinel` | Use at plan, risk, and quality checkpoints |
| Oracle, BRONCODW, PeopleSoft metadata, ALL_TAB_COLUMNS, ALL_OBJECTS, data dictionary, schema catalog, view lineage | Oracle PeopleSoft Metadata Agent | `oracle-peoplesoft-metadata` + `policy-sentinel` | Plan and audit structure-only work; route rows to Data Request Vetting |
| SQLCL against BRONCODW, execute approved metadata SQL, catalog query result | BRONCODW Read-Only Query Agent | `oracle-peoplesoft-metadata` + `policy-sentinel` | Execute exact approved SQL only; no independent scope expansion |
| PeopleSoft dictionary, field catalog, record catalog, schema documentation | PeopleSoft Dictionary Curator Agent | `oracle-peoplesoft-metadata` + `policy-sentinel` | Publish annotated curated structure, not values or unsupported semantics |
| token usage, token cost, cache accounting, exit summary, usage ledger, model cost | Agent Usage Accounting Agent | `agent-usage-accounting` + `policy-sentinel` | Observe and reconcile; do not guess pricing or control execution |
| transcript capture, transcript archive, retention, manifest, cold storage | AGENT-ARCHIVE | None | Preserve raw transcript truth and follow the archive policy |
| project inventory, inventory table, README rendering, wiki rendering, scaffold from inventory | AGENT-INVENTORY | None | Use inventory-driven parsing and output; do not invent inventory values |
| propagate backup workflow, backup rollout, organization-wide backup update | Programming Agent + Managing Agent | `app-coding` | Plan first, use dry-run, and require explicit approval for live propagation |

### Ambiguity Rules

- If "Arthur" or "manager" is mentioned without a narrower domain, route to Managing Agent.
- If "Ziggy", "controller", "stage", "promote", or "pull the code base" is mentioned, route to Controller Agent.
- If a new project scaffold is requested, route to Managing Agent first and use `scripts/project/spawn_project.py` for the local bootstrap step.
- If "basic" or "starter" is mentioned with setup/config/logging, route to Basic Agent.
- If "Thelma", "VB.NET", "WebForms", "page index", "SQL table map", or "output map" is mentioned, route to Thelma Agent.
- If "Ariel", "Mermaid", "drawing.io", "page index", "SQL table map", or "output map" is mentioned, route to Ariel Agent.
- If a request is for a saved Python, shell, or PowerShell utility, route to Programming Agent unless it is clearly part of an application codebase.
- If multiple rows match with similar confidence, ask one clarifying question unless the safe default is Managing Agent triage.
- If no row matches, return UNKNOWN and ask for more detail.

### Skill Enforcement

- If a row lists a required skill, load the skill before execution.
- If a task can mutate repo state, identify affected files or systems before edits.
- If a task can delete, overwrite, publish, or change access, require explicit Richard approval.

---

## Startup How To Guide
<a id="core-entry-9-startup-how-to-guide"></a>

> Source: `docs/agents/system/runbooks/Startup_How_To_Guide.md`

## Startup How-To Guide

### Purpose

Use this guide to recreate the SSO-MANAGE startup sequence that established Arthur, the Basic Agent, the Managing Agent, the Programming Agent, the registry, the Director routing matrix, and standard logging.

### Starting Point

Run from the SSO-MANAGE repo root:

```bash
pwd
```

Expected workspace:

```text
<path-to-your-SSO-MANAGE-checkout>
```

### Startup Permission Check

Before reading or writing project material, ask Richard to authorize the
following for the current session:

- read/write access to `/tmp`, when temporary files or validation workspaces are
  required; and
- read/write access to the full resolved SSO-MANAGE checkout tree.

These are separate scopes. A repository policy can require the question but
cannot grant host or sandbox permissions. A VS Code Workspace Trust decision
is not proof that Codex has filesystem access; the active tool or host approval
boundary still controls the operation.

The original starter pack source was:

```text
../LINUX/sso-basic-agent-docs-templates-active/templates/CodingProject_root/apply_starter_pack.sh
```

### Prompt Sequence

Use these prompts in order.

#### 1. Apply The Starter Pack And Start Agent Setup

```text
we need to set up basic and managing agents. start by running ../LINUX/sso-basic-agent-docs-templates-active/templates/CodingProject_root/apply_starter_pack.sh
```

Expected action:

```bash
../LINUX/sso-basic-agent-docs-templates-active/templates/CodingProject_root/apply_starter_pack.sh .
```

Expected result:

```text
Starter pack applied to: .
```

#### 2. Establish Local Identity

```text
I'm Richard, and you are "Arthur"
```

Expected result:

- `config/local.yaml` records Richard as user and Arthur as managing agent.
- `AGENTS.md` records Richard/Arthur in the local operating profile.
- Arthur becomes the default Managing Agent identity.

#### 3. Add A Scripting Lane

```text
you will probably end up writing and saving various python scripts, shell scripts, and powershell scripts to accomplish various tasks. the programming agent may be of use.
```

Expected result:

- Programming Agent is added as the owner for saved Python, shell, and PowerShell utilities.
- Routing sends standalone scripting work to Programming Agent before broader Application Coding.

#### 4. Ask For A Single Agent Map

```text
do we have a markdown that describes the location and purpose of each agent, the registry and director matrix?
```

Expected result:

- `docs/agents/system/registry/Agent_System_Index.md` is created as the quick map.
- `README.md` and `AGENTS.md` point to the index, registry, and routing matrix.

#### 5. Enable Detail Or Verbatim Logging

Every startup begins in basic/standard logging. The requests below change only
the current session and must not modify `config/local.yaml`.

```text
enable detail logging, so that the topic session uses expanded context and captures the user prompts and final responses verbatim.
```

The equivalent invocation is:

```text
enable verbatim logging for this topic, so that the user prompts and final responses are captured verbatim.
```

Expected result:

- `config/local.yaml` retains the compatibility `verbatim_logging` key.
- `docs/agents/system/runbooks/Extended_Logging_Runbook.md` is the single active logging definition.
- `docs/agents/chats/_topic_template.md` uses `Final Agent Response`.
- Secrets, hidden reasoning, tool output, and intermediate updates remain outside default log scope.

#### 6. Confirm The Logging Change

```text
very good.
```

Expected result:

- The acknowledgement is appended to the relevant topic log under the merged detail/verbatim policy.

#### 7. Return To Standard Logging

```text
go back to standard logging
```

Expected result:

- `config/local.yaml` sets `logging_mode: "standard"`.
- `verbatim_logging.enabled` is set to `false`.
- `docs/agents/system/runbooks/Extended_Logging_Runbook.md` describes summary-based topic logging by default.
- Merged detail/verbatim logging becomes opt-in by either phrase.
- Existing logs are preserved append-only.

#### 8. Request This Startup Guide

```text
can you write up a short "how to" - that documents all of the prompting I've done to get to this point in time.?
```

Clarification:

```text
a "startup - how to - guide"
```

Expected result:

- This file, `docs/agents/system/runbooks/Startup_How_To_Guide.md`, documents the startup prompt sequence and expected artifacts.

### Files To Check After Startup

| File | Purpose |
| --- | --- |
| [AGENTS.md](https://github.com/csu-co-pomona/SSO-MANAGE/blob/main/AGENTS.md) | Runtime entrypoint and active local operating profile |
| [AGENTS-master.md](https://github.com/csu-co-pomona/SSO-MANAGE/blob/main/AGENTS-master.md) | Master operating profile inherited from the starter pack |
| [config/local.yaml](https://github.com/csu-co-pomona/SSO-MANAGE/blob/main/config/local.yaml) | Local identity, paths, and standard logging settings |
| [docs/agents/system/registry/Agent_System_Index.md](Agent_System_Index.md) | Quick map of agents, contracts, registry, and routing matrix |
| [docs/agents/system/registry/Agent_Registry.md](Agent_Registry.md) | Canonical list of agents, purposes, skills, and contracts |
| [docs/agents/system/registry/Director_Routing_Matrix.md](Director_Routing_Matrix.md) | Intent/keyword routing rules |
| [skills/agents/AGENTS-Basic.md](https://github.com/csu-co-pomona/SSO-MANAGE/blob/main/skills/agents/AGENTS-Basic.md) | Basic Agent persona |
| [skills/agents/AGENTS-Managing.md](https://github.com/csu-co-pomona/SSO-MANAGE/blob/main/skills/agents/AGENTS-Managing.md) | Managing Agent persona for Arthur |
| [skills/agents/AGENTS-Programming.md](https://github.com/csu-co-pomona/SSO-MANAGE/blob/main/skills/agents/AGENTS-Programming.md) | Programming Agent persona for reusable scripts |
| [docs/agents/contracts/Basic_Agent.md](Agent_Contracts/Basic_Agent.md) | Basic Agent contract |
| [docs/agents/contracts/Managing_Agent.md](Agent_Contracts/Managing_Agent.md) | Managing Agent contract |
| [docs/agents/contracts/Programming_Agent.md](Agent_Contracts/Programming_Agent.md) | Programming Agent contract |
| [docs/agents/system/runbooks/Extended_Logging_Runbook.md](Extended_Logging_Runbook.md) | Single active logging policy and runbook |
| [docs/agents/chats/verbatim_logging.md](agents/chats/verbatim_logging.md) | Logging policy change record |
| [docs/agents/chats/agent_setup.md](agents/chats/agent_setup.md) | Initial setup topic record |

### Validation Commands

Check the important files exist:

```bash
test -f AGENTS.md
test -f docs/agents/system/registry/Agent_System_Index.md
test -f docs/agents/system/registry/Agent_Registry.md
test -f docs/agents/system/registry/Director_Routing_Matrix.md
test -f skills/agents/AGENTS-Basic.md
test -f skills/agents/AGENTS-Managing.md
test -f skills/agents/AGENTS-Programming.md
test -f docs/agents/contracts/Basic_Agent.md
test -f docs/agents/contracts/Managing_Agent.md
test -f docs/agents/contracts/Programming_Agent.md
```

Check the active routing and standard logging references:

```bash
rg -n "Arthur|Programming Agent|Agent_System_Index|logging_mode|verbatim_logging|standard logging" AGENTS.md config/local.yaml docs skills
```

### Startup Rule Of Thumb

Start every future session by loading:

1. `AGENTS.md`
2. `docs/agents/system/registry/Agent_System_Index.md`
3. `docs/agents/system/registry/Agent_Registry.md`
4. `docs/agents/system/registry/Director_Routing_Matrix.md`
5. The selected agent persona and contract

Then append a concise summary of the user prompt, final outcome, changed artifacts, and validation to the relevant topic log under `docs/agents/chats/`. Use merged detail/verbatim logging only when Richard explicitly requests either phrase.

### New Normal For Handoff And Resume Docs

- New handoff/resume documents should follow the Manage format introduced in the current dated handoff and resume pair.
- Treat the new format as the default for future documents unless Richard asks for a different structure.
- Preserve existing handoff/resume documents as historical records; do not rewrite them just to match the newer pattern.
- When a new session needs both handoff and resume material, prefer the same structure and terminology across both documents so they can be consumed together.

### To-Do

- Convert the remaining plain file-path references in this guide into clickable links where it improves navigation.
- Review the starter-pack path and validation command examples for any additional link or reference cleanup.

### SSO-MANAGE Retained Extensions

The merged workspace also provides optional operational lanes:

- `bash .github/scripts/capture-transcript.sh` records a structured raw transcript entry when `TRANSCRIPT_SUMMARY` is supplied.
- `bash .github/scripts/archive-transcripts.sh` evaluates closed transcript directories using the archive policy; dry-run is the default.
- `bash scripts/project/project-inventory.sh --input <file> --emit-readme --dry-run` renders inventory-driven onboarding content.
- `bash scripts/workflows/propagate-backup-workflow.sh --dry-run` plans organization-wide backup workflow propagation without changing repositories.

These extensions do not replace the startup load order or the approval boundary.

---

## Project Bootstrap Guide
<a id="core-entry-10-project-bootstrap-guide"></a>

> Source: `docs/Project_Bootstrap_Guide.md`

## Project Bootstrap Guide

### Purpose

This guide documents the project bootstrap script in `scripts/project/spawn_project.py`, which spawns a new downstream project scaffold from the Manage master library.

### When To Use

- Richard wants a new project started from the Manage control layer
- the project type is known or can be selected interactively
- the goal is a repeatable scaffold, not a full application clone

### Project Types

- `sql_docs`
- `sqr_to_sql`
- `webapp`
- `python`
- `other`

### What The Script Creates

- a new project directory
- a project `README.md`
- a local `AGENTS.md`
- a conservative `.gitignore`
- a `docs/` bootstrap note
- type-specific starter files
- for webapp projects: a `docs/webapp/` set, wiki sidebar, and placeholder wiki sync files
- for webapp projects: a `docs/webapp/` set with `Home`, `Index`, `Root`, `web.config`, `Global.asax`, assumptions, and Mermaid drafts

### What It Does Not Do

- it does not clone remote repositories
- it does not create GitHub repositories
- it does not push to GitHub
- it does not overwrite existing non-empty project directories

### Why It Exists

The Manage repo is the control plane and launcher for new work. This script makes the starting shape of a new project consistent so downstream repos can be specialized without rebuilding the bootstrap steps every time.

### Usage

Interactive:

```bash
python3 scripts/project/spawn_project.py --root ../projects
```

Explicit type and title:

```bash
python3 scripts/project/spawn_project.py --root ../projects --type webapp --title "Additional Employment"
```

Emit a suggested GitHub repo command:

```bash
python3 scripts/project/spawn_project.py --root ../projects --type webapp --title "Additional Employment" --emit-gh-command
```

### Output Expectations

- project directory name derived from the title unless `--slug` is supplied
- webapp projects get a `docs/webapp/` starter set
- webapp projects also get placeholder `web.config` and `Global.asax` documentation pages plus Mermaid navigation drafts
- webapp projects also get a `docs/webapp/README.md` landing page and `Assumptions.md`
- SQL documentation projects get `docs/sql/` starter files
- SQR conversion projects get `docs/conversion/SQR_To_SQL.md`
- Python projects get a `scripts/README.md`
- `--emit-gh-command` prints a suggested `gh repo create` command for the generated slug
- webapp repo suggestions automatically append `-vb-active` unless the slug already ends with that suffix
- webapp follow-up steps are printed after the repo command so the wiki sync path is obvious

### Maintenance Notes

- If a new project type is added later, update `scripts/project/spawn_project.py` and this guide together.
- If the bootstrap should become repo-creation aware later, add that as a separate, opt-in step rather than expanding the current conservative script.

---

## HANDOFF 2026 04 29
<a id="core-entry-11-handoff-2026-04-29"></a>

> Source: `docs/handoff/HANDOFF_2026-04-29.md`

## Manage Handoff

> Owner: Richard
> Last Updated: 2026-04-29
> Status: Active

### 1) Purpose Of This Handoff

This handoff captures the current Manage workspace state after the csu-co-pomona repo mirror comparison and duplicate cleanup work.

It exists so a new terminal session can resume without re-discovering:
- the agent setup
- the wiki sync wiring
- the repo mirror compare script
- the current migration/duplicate cleanup decisions
- the correct source-of-truth for future comparisons

### 2) Agent Runtime Identity

```text
- agent_type: terminal
- host: Codex
- environment: bash
- os: Linux WSL2 6.6.87.2-microsoft-standard-WSL2
- workspace: /home/rmleonard/Projects/Manage
- boundaries: filesystem=workspace-write; network=restricted; escalation required for approvals/destructive operations
- model: GPT-5 Codex runtime
- timestamp: 2026-04-29 PDT
- method: manual
```

### 3) Copy/Paste Primer

```text
Mission:
Resume the Manage workspace from the current durable files and continue the csu-co-pomona repo comparison and cleanup workflow.

Scope:
Keep working on Manage docs, handoff/resume artifacts, repo mirror comparison, and duplicate cleanup guidance.

Do not:
Move, delete, or rewrite repository trees outside explicit Richard approval.

Required outputs:
Clear validation, committed repository-side files, and a short state summary before any destructive action.

Sources of truth:
AGENTS.md
AGENTS-master.md
docs/Agent_System_Index.md
docs/Agent_Registry.md
docs/Director_Routing_Matrix.md
docs/Startup_How_To_Guide.md
docs/handoff/HANDOFF_2026-04-29.md
docs/handoff/RESUME_2026-04-29.md
docs/csu_repo_mirror_compare_report.txt
docs/csu_repo_mirror_compare_report.json
scripts/csu_repo_mirror_compare.py

Validation expectations:
Confirm the current repo state, the mirror report, and any follow-up edits before moving or deleting any remaining duplicate trees.
```

### 4) Sources Of Truth And Current State

- `../GITHUB` is the authoritative baseline for the `csu-co-pomona` repos unless a major date/history delta is discovered.
- `../LINUX` still contains legacy and duplicate trees outside the org mirror cleanup set.
- The mirror compare script has already cloned all 46 `csu-co-pomona` repos into `../GITHUB`.
- The compare report files are present in `docs/` and should be committed with the script if you want the repo to retain the comparison tooling.
- The targeted `../LINUX/clones`, `../LINUX/EMS_PROJECTS`, and selected `../LINUX/archival_github` duplicate trees have already been archived into `.tar.gz` files in `../LINUX` and removed from the original directories.

### 5) Files To Review First

- [AGENTS.md](/home/rmleonard/Projects/Manage/AGENTS.md)
- [AGENTS-master.md](/home/rmleonard/Projects/Manage/AGENTS-master.md)
- [docs/Startup_How_To_Guide.md](/home/rmleonard/Projects/Manage/docs/Startup_How_To_Guide.md)
- [docs/Agent_System_Index.md](/home/rmleonard/Projects/Manage/docs/Agent_System_Index.md)
- [docs/Agent_Registry.md](/home/rmleonard/Projects/Manage/docs/Agent_Registry.md)
- [docs/Director_Routing_Matrix.md](/home/rmleonard/Projects/Manage/docs/Director_Routing_Matrix.md)
- [scripts/csu_repo_mirror_compare.py](/home/rmleonard/Projects/Manage/scripts/csu_repo_mirror_compare.py)
- [docs/csu_repo_mirror_compare_report.txt](/home/rmleonard/Projects/Manage/docs/csu_repo_mirror_compare_report.txt)
- [docs/csu_repo_mirror_compare_report.json](/home/rmleonard/Projects/Manage/docs/csu_repo_mirror_compare_report.json)
- [logs/Dialog_2026-04-28.md](/home/rmleonard/Projects/Manage/logs/Dialog_2026-04-28.md)
- [docs/agents/chats/agent_setup.md](/home/rmleonard/Projects/Manage/docs/agents/chats/agent_setup.md)

### 6) Decisions

- Decision: use `../GITHUB` as the baseline mirror for `csu-co-pomona` repos.
  - Rationale: the user directed that `../GITHUB` is authoritative unless a large date delta proves otherwise.
  - Date: 2026-04-29
- Decision: archive duplicate local working trees rather than deleting them immediately.
  - Rationale: preserve recoverability while reducing directory noise.
  - Date: 2026-04-29
- Decision: keep the startup guide handoff/resume format as the new normal.
  - Rationale: future terminal switches need a consistent bootstrap shape.
  - Date: 2026-04-29

### 7) Risks / Gotchas

- Risk: the remaining `../LINUX` trees may still contain duplicate content outside the `csu-co-pomona` scope.
  - Impact: a move or cleanup step could remove something still in use.
  - Mitigation: compare against `../GITHUB` or the specific authoritative local copy before changing anything.
- Risk: the compare report and mirror script are currently untracked until committed.
  - Impact: a fresh terminal may not see the compare history if the repo state is not saved now.
  - Mitigation: commit and push the repo-side files before switching terminals.
- Risk: the archived `.tar.gz` files live outside the repo in `../LINUX`.
  - Impact: they are preserved, but not versioned here.
  - Mitigation: keep the archive naming convention stable.

### 8) Validation Guidance

- Confirm the repo status is clean after committing the repo-side changes.
- Confirm the mirror compare script remains runnable.
- Confirm the handoff and resume docs exist for 2026-04-29.
- Confirm the new terminal can load the same source-of-truth docs in order.

### 9) Next Actions

- [ ] Commit and push the repo-side files, including the compare script and report artifacts.
- [ ] Create the matching resume pointer for the next terminal.
- [ ] If needed, continue the remaining `../LINUX` duplicate review using `../GITHUB` as the baseline.

### 10) Conversation-Only Notes

- Richard asked to leave the current document set as-is for now, then commit and push everything.
- Richard wants the next terminal to have explicit resume instructions.
- Richard wants memory pointers, file references, and dialog info preserved in durable docs.

### 11) Security And Credentials

- [x] No credentials transferred here
- [x] No API keys recorded
- [x] No passwords stored in this handoff
- [x] GitHub SSH keys remain in the user accounts, not in this file

### 12) Truth File Inventory

| Truth File | Modified | New Version | Notes |
|------------|----------|-------------|-------|
| `truth/` | No | N/A | No truth files were modified in this handoff batch |

### 13) Appendix - Resume Pointer

If you switch terminals, start from:

1. `AGENTS.md`
2. `docs/handoff/HANDOFF_2026-04-29.md`
3. `docs/handoff/RESUME_2026-04-29.md`
4. `docs/Startup_How_To_Guide.md`
5. `scripts/csu_repo_mirror_compare.py`
6. `docs/csu_repo_mirror_compare_report.txt`
7. `docs/csu_repo_mirror_compare_report.json`

---

## RESUME 2026 04 29
<a id="core-entry-12-resume-2026-04-29"></a>

> Source: `docs/handoff/RESUME_2026-04-29.md`

## Resume Pointer

### Current State

- Arthur is the managing agent.
- Richard is the user and owner.
- The startup guide exists and now defines the new normal for future handoff/resume docs.
- Standard logging is active.
- The csu-co-pomona mirror compare script exists in `scripts/`.
- The compare report artifacts exist in `docs/`.
- `../GITHUB` is the authoritative mirror baseline for the org repos.
- The targeted duplicate clone cleanup in `../LINUX` has already been done for the current batch.
- Remaining duplicate-content review outside the org mirror cleanup still exists in `../LINUX`.

### To Resume

```text
Load AGENTS.md.
Load docs/handoff/HANDOFF_2026-04-29.md.
Review docs/handoff/RESUME_2026-04-29.md.
Review docs/Startup_How_To_Guide.md.
Review docs/csu_repo_mirror_compare_report.txt.
Review docs/csu_repo_mirror_compare_report.json.
Review scripts/csu_repo_mirror_compare.py.
Decide whether to keep iterating on the remaining ../LINUX duplicates or stop after the current cleanup set.
```

### Useful Commands

```bash
git status --short
python3 -m py_compile scripts/csu_repo_mirror_compare.py
gh auth status
```

### Resume Rule

Use `../GITHUB` as the comparison baseline unless a repo has a clearly larger and more recent history delta that proves the local tree should win.

---

## SSO Manage Overview
<a id="core-entry-13-sso-manage-overview"></a>

> Source: `docs/SSO_Manage_Overview.md`

## SSO-MANAGE Overview

### Read This First

Read this page before reading either getting-started guide:

- [Getting Started for New Projects](Getting_Started_For_New_Projects.md)
- [Startup How-To Guide](Startup_How_To_Guide.md)

### What SSO-MANAGE Is

SSO-MANAGE is the template-discipline workspace for the Student Systems Operations repo family.

It is not the application. It is the curated operating layer that keeps project knowledge durable, inheritable, and easy to hand off.

It is best understood as a repo-family operating layer and knowledge system that is AI-assisted, not as the AI itself.

### What It Is For

- template discipline and repo governance
- curated wiki content and inheritance rules
- handoff/resume continuity
- agent routing for setup, management, and scripting work
- durable logs and control files
- AI-friendly operating infrastructure for Codex or other assistants

### What It Is Not For

- app feature development
- ad hoc chat-only decision making
- duplicating every sibling repo’s implementation detail
- replacing the human owner’s judgment

### How To Frame It

To a new user or new team member:

- “SSO-MANAGE is the operating layer for the SSO repo family. It tells you where to start, how to route work, how to preserve truth, and how to keep multiple repos aligned.”

- “SSO-MANAGE is a repo-family control system. It combines startup guidance, agent routing, inventory templates, handoff/resume docs, curated wiki pages, and raw transcript storage so a human or AI agent can work consistently across multiple GitHub repos.”

- “SSO-MANAGE is AI-friendly operating infrastructure. Codex or another coding agent can use it to load the right context, route tasks, and preserve durable project truth.”

### Operational Definition

SSO-MANAGE is not just a GitHub overwatch tool and not just a Codex tool.

It is a documentation, routing, governance, and transcript-preservation system that AI tools can operate against.

### Next Steps

After reading this overview, choose one of the two startup guides:

- [Getting Started for New Projects](Getting_Started_For_New_Projects.md)
- [Startup How-To Guide](Startup_How_To_Guide.md)

---

## Getting Started For New Projects
<a id="core-entry-14-getting-started-for-new-projects"></a>

> Source: `docs/Getting_Started_For_New_Projects.md`

## Getting Started for a New SSO Project

> Read this first: [SSO-MANAGE Overview](SSO_Manage_Overview.md)

### Scenario

You work in the SSO department, you are a developer, and you are starting a new project that will likely use two or three GitHub repositories. You have been told that SSO-MANAGE can help.

### Short Answer

Start here:

1. Read `AGENTS.md`.
2. Read `AGENTS-master.md`.
3. Read `docs/agents/system/runbooks/Startup_How_To_Guide.md`.
4. Read `docs/Template_Discipline.md`.
5. Use `scripts/runtime/start-codex.sh` when you want the repo startup order.
6. Use `config/local.yaml` to establish local identity and workspace settings.
7. Use the repo indexes to route work instead of storing decisions in chat:
   - `docs/agents/system/registry/Agent_System_Index.md` tells you which control file or agent owns the task.
   - `docs/agents/system/registry/Agent_Registry.md` tells you which agent is responsible.
   - `docs/agents/system/registry/Director_Routing_Matrix.md` gives you the routing rule when the choice is ambiguous.

### What SSO-MANAGE Is Doing for You

SSO-MANAGE is the operating layer that helps you keep the project organized across multiple repos. It is useful when you want:

- a stable starting point
- a predictable handoff and resume process
- a clear split between raw material, curated docs, and control files
- a place to record durable setup, governance, and routing decisions

### First Things to Set Up

#### 1. Establish the repo operating layer

Make sure the repo has the expected control files and startup docs:

- `AGENTS.md`
- `AGENTS-master.md`
- `config/local.yaml`
- `docs/handoff/HANDOFF.md`
- `docs/handoff/RESUME.md`
- `docs/Template_Discipline.md`
- `docs/agents/system/registry/Agent_System_Index.md`
- `docs/wiki/Wiki_Index.md`
- `docs/agents/system/runbooks/Startup_How_To_Guide.md`

For a new project, the fastest path is usually:

- create a small repo template or starter scaffold that already contains these files
- copy or generate the control files from that template
- then customize the values in `config/local.yaml` and the project-specific docs

In practice, a template repo plus a bootstrap script is the most portable setup:

- the template repo gives you a known-good starting structure
- the bootstrap script fills in local identity and working defaults
- the project-specific repo then becomes a normal working repo rather than a blank slate

#### 2. Decide the repo set

If you expect 2 or 3 GitHub repos, name them early and keep a simple inventory.

For example:

- `repo-1` for the main application
- `repo-2` for shared scripts or automation
- `repo-3` for docs, deployment, or support tooling

The exact split matters less than having a written list.

Example inventory:

| Repo | Purpose | Owner | Belongs Here | Does Not Belong Here |
| --- | --- | --- | --- | --- |
| `sso-project-app` | Application code, domain features, tests | `<owner>` | app code, tests, feature work | ops scripts, project docs, handoff notes |
| `sso-project-ops` | Scripts, deployment helpers, repo governance | `<owner>` | automation, bootstrap scripts, support tooling | app features, raw transcripts, curated docs |
| `sso-project-docs` | Project docs, runbooks, onboarding notes | `<owner>` | curated docs, runbooks, setup notes | app code, deployment logic, transient chat notes |

Use the table in one of two ways:

1. **Fill it in manually on a GitHub page**
   - Copy the table into the project README or onboarding page.
   - Replace `<owner>` and the placeholder rows with real repo names and responsibilities.
   - Keep the completed table in a visible landing page so the team can find it quickly.

2. **Use it as a script input**
   - Treat each row as a small structured record.
   - Feed the rows into a setup or bootstrap script that creates files, inserts placeholders, or validates the repo inventory.
   - Keep the table and the script in sync so the script reflects the same inventory the README shows.

The inventory should stay short and explicit:

- repo name
- purpose
- primary owner
- what belongs there
- what does not belong there

#### 3. Define ownership

For each repo, write down:

- what it is for
- who owns it
- what kinds of changes belong there
- what should stay out of it

This should be recorded in the project’s own top-level README or equivalent landing doc, because ownership is part of the project’s public operating surface.

If a project has multiple repos, the main repo README should include:

- the repo list
- the role of each repo
- the owner or maintainer for each repo
- the canonical startup and handoff links

#### 4. Choose the starting agent flow

Use the agent system to route work by looking up the task in the registry and routing matrix, then loading the matching persona and contract:

- Basic Agent for setup and baseline config
- Managing Agent for repo-wide coordination and governance
- Programming Agent for reusable scripts and tooling
- AGENT-ARCHIVE for transcript truth storage and archive maintenance

“Use the system agent” in this repo means:

- identify the intent
- check `docs/agents/system/registry/Agent_System_Index.md`
- check `docs/agents/system/registry/Agent_Registry.md`
- use `docs/agents/system/registry/Director_Routing_Matrix.md` to choose the owner
- load the agent persona and contract that match the task
- record the durable decision in the right doc instead of in chat

### Recommended Startup Sequence

When you begin a new project, do this in order:

1. Open the repo root.
2. Run `bash scripts/runtime/start-codex.sh`.
3. Read the startup docs it points to.
4. Fill in `config/local.yaml`.
5. Create or confirm the repo inventory.
6. Record handoff and resume notes in the curated docs.
7. Start writing raw transcript entries when you want durable session truth.

### What to Avoid

- Do not put every decision in chat.
- Do not mix raw transcript material into curated docs.
- Do not let the wiki grow into a dump of everything.
- Do not start implementation before the repo boundaries are clear.

### If You Need a Mental Model

Think of SSO-MANAGE as the place that answers:

- what is the project structure
- what is the current truth
- what is the next action
- where does this decision belong

If that question is about startup, routing, handoff, or repo governance, SSO-MANAGE is the right tool.

### Next Step

After the startup docs, create the first project inventory note and define the repos you expect to use.

If you want a blank form to fill in, use `docs/Project_Inventory_Template.md` as the starting point.

If you want automation support, use `docs/Project_Inventory_Script_Contract.md` as the spec for a script that can emit README/wiki content or scaffold repo files from the same inventory.

If the project is new, the first README should usually answer:

- what this project is
- which repos belong to it
- where the startup and ownership docs live
- who the human owner/maintainer is
- what the next setup step is

---

## HANDOFF
<a id="core-entry-15-handoff"></a>

> Source: `docs/handoff/HANDOFF.md`

## SSO-MANAGE Handoff

> Current checkpoint: [`HANDOFF_2026-11-13.md`](HANDOFF_2026-11-13.md)

Use the dated handoff as the authoritative continuation record. This file is a
stable pointer for tools and users that expect `docs/handoff/HANDOFF.md`.

### Stable Pointer

Read [`HANDOFF_2026-11-13.md`](HANDOFF_2026-11-13.md) for the complete
shutdown checkpoint and SQLcl setup plan.

---

## RESUME
<a id="core-entry-16-resume"></a>

> Source: `docs/handoff/RESUME.md`

## SSO-MANAGE Resume

> Current checkpoint: [`RESUME_2026-11-13.md`](RESUME_2026-11-13.md)

Use the dated resume as the authoritative continuation record. This file is a
stable pointer for tools and users that expect `docs/handoff/RESUME.md`.

### Stable Pointer

Read [`RESUME_2026-11-13.md`](RESUME_2026-11-13.md) for the complete resume
sequence and active notes.

---

## Manage to SSO MANAGE Merge
<a id="core-entry-17-manage-to-sso-manage-merge"></a>

> Source: `docs/Manage_to_SSO-MANAGE_Merge.md`

## Manage to SSO-MANAGE Merge Record

### Purpose

This record documents the controlled consolidation of the original Manage
workspace into `../github/sso-manage`. It exists so the original Manage checkout
can be retired without losing project knowledge, tooling, contracts, logs,
truth files, or historical analysis.

### Merge Decision

- Canonical destination: `csu-co-pomona/SSO-MANAGE`
- Canonical structure: the original Manage directory structure
- Managing identity: Arthur
- Destination-only material: retained and linked as supporting or secondary material
- Source `.git` directory: not copied
- Destination-only files: not deleted

The repositories had unrelated Git histories. The consolidation therefore used
file-level transfer and explicit content integration rather than a Git merge.

### Comparison Summary

Before consolidation:

- Manage contained 171 tracked files.
- SSO-MANAGE contained 72 tracked files.
- 60 tracked paths were common to both repositories.
- 20 common paths had substantive content differences.
- Manage contributed the larger agent, documentation, SQL, log-analysis, truth,
  handoff, and workflow structure.
- SSO-MANAGE contributed transcript archiving, inventory-driven tooling,
  backup propagation, tests, onboarding pages, and current handoff/resume pages.

### Canonical Content Rules

The original Manage versions are the base for common control files, including:

- `AGENTS.md` and `AGENTS-master.md`
- `README.md`
- agent indexes, registry, contracts, routing, and wiki index
- wiki synchronization script
- backup and wiki workflows
- complete `docs/`, `skills/`, `logs/`, `truth/`, SQL, and project-analysis trees

Destination additions were merged rather than discarded:

- `.github/scripts/bootstrap-local-config.sh`
- `.github/scripts/capture-transcript.sh`
- `.github/scripts/archive-transcripts.sh`
- `.github/workflows/archive-transcripts.yml`
- `scripts/runtime/start-codex.sh`
- inventory rendering and backup propagation scripts
- `tests/test_propagate_backup_workflow.py`
- transcript archive and capture documentation
- project inventory documentation
- `docs/handoff/HANDOFF.md`, `docs/handoff/RESUME.md`, and `docs/SSO_Manage_Overview.md`
- destination wiki sidebar and related secondary navigation material

### Workflow Resolution

- Manage's advanced `sync-to-wiki.sh` is canonical.
- The destination's local-config bootstrap step remains in `sync-wiki.yml`.
- Manage's annotated `backup.yml`, including `workflow_dispatch`, is canonical.
- The transcript archive workflow remains separate from wiki and S3 backup
  workflows.

### Validation Required Before Retirement

1. Run `git status --short` in SSO-MANAGE and review every added/modified path.
2. Validate all shell scripts with `bash -n`.
3. Parse all Python scripts without creating bytecode in the repository.
4. Run the propagation test suite if its dependencies are available.
5. Run the wiki sync workflow in dry-run mode, then verify the GitHub wiki.
6. Verify `backup.yml` has `workflow_dispatch` and inspect a completed backup run.
7. Commit the consolidation in SSO-MANAGE, push it, and verify the remote tree.
8. Do not delete the original Manage checkout until the remote and local
   verification steps are complete.

### Outstanding Review Items

- Review generated PDFs and binary artifacts before relying on them as current.
- Review historical handoff/resume files as historical records; use
  `docs/handoff/HANDOFF.md` and `docs/handoff/RESUME.md` for current
  SSO-MANAGE continuation.
- Treat `docs/wiki/` as the canonical wiki source directory. The sync script renders
  `docs/wiki/_Sidebar.md` into the GitHub wiki `_Sidebar.md`; review the rendered
  result against that source after synchronization.

---



# Agent Workflow Diagram

_Source: `docs/agents/system/diagrams/Agent_Workflow_Diagram.md`_

# Agent Workflow Diagram

## Purpose

Show the actual processing workflow for the Manage agent system: session
initialization, policy loading, deterministic routing, specialist context
loading, risk and approval gates, bounded execution, validation, and durable
recording.

## Diagram

```mermaid
flowchart TD
    START[Session initialization] --> ENTRY[AGENTS.md<br/>runtime entrypoint]
    ENTRY --> MASTER[AGENTS-master.md<br/>master policy and load order]

    MASTER --> PERM[Ask for session-scoped read/write access<br/>to /tmp and the current repository tree]
    MASTER --> LOG0[Initialize basic/standard logging<br/>daily log + topic-log policy]

    U[User request] --> TRIAGE[Managing Agent / Arthur<br/>initial triage]
    START --> TRIAGE

    MASTER --> MAP[Operating map]
    MAP --> INDEX[docs/agents/system/registry/Agent_System_Index.md<br/>system overview]
    MAP --> REG[docs/agents/system/registry/Agent_Registry.md<br/>available agents and capabilities]
    MAP --> ROUTE[docs/agents/system/registry/Director_Routing_Matrix.md<br/>keywords, precedence, ambiguity rules]
    INDEX --> TRIAGE
    REG --> TRIAGE
    ROUTE --> TRIAGE

    TRIAGE --> SELECT[Select primary agent/workflow<br/>apply routing and ambiguity rules]
    SELECT --> PERSONA[Load selected persona<br/>skills/agents/]
    SELECT --> CONTRACT[Load matching contract<br/>docs/agents/contracts/]
    SELECT --> SKILL[Load required skill, if any<br/>.agents/skills/*/SKILL.md]

    MASTER --> TRUTH[Load relevant truth<br/>truth/TRUTHS_INDEX.md + truth/]
    MASTER --> TEMPLATES[Load relevant templates<br/>templates/]
    MASTER --> CONTEXT[Load current handoff/resume<br/>and recent logs as context]

    PERSONA --> PLAN[Plan, scope, provenance,<br/>constraints, and expected output]
    CONTRACT --> PLAN
    SKILL --> PLAN
    TRUTH --> PLAN
    TEMPLATES --> PLAN
    CONTEXT --> PLAN
    PERM --> PLAN

    PLAN --> GATE{Policy Sentinel or<br/>explicit approval required?}
    GATE -->|No| EXEC[Bounded execution]
    GATE -->|Yes| SENT[Policy Sentinel review<br/>risk, privacy, quality, and scope]
    SENT --> APPROVAL{User approval required?}
    APPROVAL -->|Yes| AUTH[Obtain explicit Richard approval<br/>for destructive, remote, credential,<br/>publish, or access changes]
    APPROVAL -->|No| EXEC
    AUTH --> EXEC

    EXEC --> VALIDATE[Validate outputs<br/>references, syntax, dry run, tests,<br/>and repository policy]
    VALIDATE --> RECORD[Record durable decisions<br/>append-only daily/topic logs]
    RECORD --> DONE[Return result or handoff]

    LOG0 -. explicit detail or verbatim .-> DETAIL[Merged detail/verbatim mode<br/>current session unless timed]
    LOG0 -. explicit extended .-> EXT[Extended logging<br/>progress, decisions, and tool summaries]
    LOG0 -. unresolved error .-> EXT
    DETAIL -.-> RECORD
    EXT -.-> RECORD

    PERM -. permission boundary .-> EXEC
```

## Slow-walk alignment with the repository

1. **Initialize the session.** `AGENTS.md` is the runtime entrypoint. The
   master profile and repository-specific overrides are loaded before the user
   request is processed. Startup logging is basic/standard, and the session
   permission check explicitly covers `/tmp` and the resolved repository tree.

2. **Load the governing map.** `AGENTS-master.md` establishes the load order.
   The system index explains the system, the registry describes available
   agents, and the routing matrix supplies deterministic keyword routing,
   precedence, and ambiguity rules. The registry is a capability lookup; it is
   not itself the dispatcher.

3. **Triage and route.** Managing Agent / Arthur is the default coordination
   point. It uses the routing matrix to select the primary agent or workflow.
   The matrix may route to a core persona, a specialist, or a workflow skill;
   it does not mean that every registered agent runs for every request.

4. **Load only the selected operating context.** The selected persona, matching
   contract, and required skill are loaded for the chosen route. Relevant truth
   files and templates are supporting context. Handoff/resume files and recent
   logs provide context and continuity, but do not outrank active policy,
   contracts, or truth sources.

5. **Plan and gate.** The agent defines scope, provenance, constraints, and
   expected output. Policy Sentinel is a conditional gate for sensitive,
   high-impact, publication, remote, credential-bearing, destructive, or
   otherwise governed work. Explicit user approval remains necessary when the
   requested operation crosses the approval boundary.

6. **Execute within bounds.** Execution is limited to the authorized task and
   selected contract. Read-only inspection and safe local work may proceed when
   in scope; destructive, remote, credential, publish, and access changes
   require the applicable approval.

7. **Validate and record.** Outputs are checked for reference integrity,
   syntax, dry-run behavior, tests, and repository policy. Durable decisions are
   recorded in append-only daily or topic logs, followed by a result or handoff.

8. **Handle logging as an operational side lane.** Topic logging does not alter
   `config/local.yaml`. Basic/standard is the startup default. “Detail logging”
   and “verbatim logging” invoke the same merged session mode; “extended” adds
   progress, decisions, and tool summaries. Any unresolved error escalates to
   extended logging until resolved, with the user notified at escalation and
   resolution.

## Routing and ownership notes

- The active route set is defined by the registry, routing matrix, personas,
  contracts, and skills. The diagram intentionally shows selection rather than
  a separate execution branch for every agent.
- Specialist routes currently include repository management, staging and
  promotion, VB/WebForms analysis, diagrams, archive and inventory work,
  programming, documentation, library ingest, web/platform work, monitoring,
  policy review, Oracle/PeopleSoft metadata, BRONCODW read-only queries,
  PeopleSoft dictionary curation, usage accounting, and approved project
  bootstrap work.
- Legacy contracts that are not registered or routed are not active workflow
  nodes merely because their files remain in the repository.
- Usage Accounting observes and reconciles resource use; it does not control or
  interrupt another agent’s work.

## Related documents

- [AGENTS-master.md](../AGENTS-master.md)
- [Agent System Index](Agent_System_Index.md)
- [Agent Registry](Agent_Registry.md)
- [Director Routing Matrix](Director_Routing_Matrix.md)
- [Agent Governance Audit](Agent_Governance_Audit.md)
- [Extended Logging Runbook](Extended_Logging_Runbook.md)



# Agent Usage Accounting Governance

_Source: `docs/agents/system/governance/Agent_Usage_Accounting_Governance.md`_

# Agent Usage Accounting Governance

> Status: ACTIVE — operational baseline
> Date: 2026-08-10
> Owner: Richard
> Managing agent: Arthur
> Scope: token usage, attribution, reconciliation, and configured cost estimates

## Decision

Create a narrow `Agent Usage Accounting Agent` backed by the
`agent-usage-accounting` skill. It observes usage and reports uncertainty; it
does not control execution. Runtime/provider summaries are authoritative when
available. Local estimates are useful for budgeting but are never billing.

## Tracked and excluded data

Track session/task, agent/skill/contract, model, source time, token dimensions,
safe tool-call/wall-time aggregates, attribution, confidence, reconciliation,
variance, and cost only with a complete dated pricing profile.

Exclude credentials, API keys, cookies, connection strings, raw prompts, SQL,
database results, PII, hidden reasoning, and full transcripts. The accounting
agent must not connect to BRONCODW or inspect database content.

## Interpretation and reconciliation

The exit summary is the authoritative session reference when supplied by the
runtime. Cached input is separate and is not automatically added to active input
or total. Reasoning is normally a subset of output and must not be added twice.
Reports preserve estimates and measured values side by side, with source,
confidence, allocation method, formula, variance, and unallocated shared context.
Missing or contradictory dimensions are warnings, not invitations to guess.

## Documentation and implementation status

Accounting reports contain aggregates and approved identifiers only, state that
accounting is not necessarily provider billing, and include a redaction statement.

- Established: skill, governance reference, contract, persona, and routing docs.
- Established: JSONL event ledger, Codex hook adapter, lifecycle-completeness
  validation, explicit governance/decision declarations, and aggregate
  Markdown/JSON reports.
- Pending: configure approved pricing profiles and validate a sample runtime or
  exit-summary usage record without recording surrounding content.



# token-efficiency

_Source: `docs/token-efficiency.md`_

# Token Efficiency

This page is surfaced from:

- `README.md`
- `docs/agents/system/registry/Agent_System_Index.md`
- `docs/wiki/Wiki_Index.md`
- the Manage wiki sidebar

## Short Answer

For this project, the biggest token savings come from:

1. externalizing state into files
2. turning repeated operations into scripts
3. narrowing the active working set

Adding more agents only helps when the work is genuinely parallel and bounded. Adding skills helps when a workflow is repeated often enough to deserve a stable interface. Otherwise, both can increase token use.

## Practical Guidance

### 1. Externalize State

Keep the current truth in markdown, manifests, CSVs, and reports. Prefer files over repeated explanation.

Use files for:

- directory inventories
- file manifests
- match reports
- handoff notes
- unresolved issue lists
- canonical state snapshots

This keeps later prompts short because the model can read the file instead of being told the same story again.

**Claude-Specific Addendum: Prompt Caching for Canonical Files**

When canonical state files are read across multiple conversations or turns, enable prompt caching on these files. Claude caches the context and charges only 10% of the token cost for cached reads. For frequently-referenced files like `CURRENT_STATE.md` or `SERVICES.md`, this reduces token consumption by approximately 90% on subsequent reads.

### 2. Script Repeated Work

If a task happens more than once, promote it to a script.

Good candidates:

- scanning and classifying file trees
- cache building
- metadata seeding
- archive normalization
- batch promotion from audit reports
- safe cleanup passes

One reliable script is cheaper than multiple conversational reruns.

**Claude-Specific Addendum: What Scripts Actually Save**

Scripts do not reduce token cost per execution; they reduce the cost of *repeated explanation*. Each time you run a script, you avoid restating the approach, context, and reasoning in natural language. For maximum token efficiency, store scripts in a versioned manifest or README, so later conversations can reference them by name without re-explaining their behavior.

### 3. Keep The Working Set Small

Process one subtree, one publisher, or one batch at a time.

Avoid:

- “scan everything”
- overlapping batches
- re-explaining the same target directories

Small, bounded tasks reduce both token cost and failure risk.

**Claude-Specific Addendum: Strategic Context Trimming**

When working with large files, excerpt relevant sections and reference line numbers instead of including the entire file. Provide a brief summary of omitted content (e.g., “omitted 200 lines of similar entries”) to preserve context while reducing token spend. This is especially important for files larger than a few thousand lines, where full inclusion may cost 2–3× more tokens than a well-chosen excerpt.

### 4. Use Agents Selectively

Agents are useful when tasks are parallel and independent.

Good cases:

- one agent scans a library tree while another normalizes intake
- one agent builds metadata while another verifies imports

Bad cases:

- asking multiple agents to reason over the same broad context
- using agents to compensate for missing file-based state

More agents are not automatically more efficient. If the work overlaps heavily, they usually cost more tokens.

**Claude-Specific Addendum: Agent Context Overhead**

Each agent incurs initialization overhead and receives a copy of the context. In most implementations, agents are spawned sequentially, not in true parallel. If two agents are processing the same 50KB context file, you pay for that file twice. Reserve agents for genuinely independent work with minimal context overlap. For serial tasks with shared context, a single agent with sequential steps is usually cheaper. Batching independent tasks in one agent can be more efficient than spawning multiple agents, even if the work is conceptually parallel.

### 5. Use Skills Only For Stable Workflows

Skills are worth it only when a workflow is repeated enough to standardize.

Good skill candidates:

- host truth capture
- storage baseline checks
- library import workflow
- metadata normalization workflow

If the workflow is still changing, a script or markdown note is usually better than a skill.

### 6. Keep Output Structured

Prefer:

- CSV
- JSON
- short reports
- manifests
- checklists

Avoid turning simple state into long narrative logs unless the narrative is the actual artifact.

## Low-Token Operating Model For Manage

### Canonical State Files

Keep these as the primary references:

- `CURRENT_STATE.md`
- `SERVICES.md`
- `SETUP_PLAN.md`
- `Action-Log.md`
- `MISSING_ISSUES.md`
- `RESUME.md`

### Canonical Data Files

Keep these for machine-readable state:

- cache databases
- CSV reports
- JSON manifests
- extraction reports
- resolver reports

### Script Layer

Formalize scripts for:

- cache building
- series matching
- metadata seeding
- ISBN-only library metadata
- safe archive normalization
- batch promotion into Mylar import baskets

### Agent Layer

Use agents only for:

- parallel scans
- bounded verification
- directory-specific work that can proceed without the rest of the tree

### Best Practice

When starting new work, prefer this order:

1. read the canonical markdown
2. inspect the relevant report or manifest
3. run the smallest script that answers the question
4. only then ask for broader interpretation

That sequence is the main token saver.

## Project-Specific Rule

If a task is likely to recur in this repo, add one of these:

- a markdown state file
- a reusable script
- a small CSV or JSON manifest

Do not default to adding another agent unless the task is clearly parallel and bounded.

## Codex-Specific Addendum

### What Saves Tokens

- Give one repo and one outcome at a time.
- Point to exact files instead of asking for a broad scan.
- Use existing markdown as the source of truth instead of restating context.
- Ask for the smallest useful artifact first: summary, patch, table, or checklist.
- Separate discovery from implementation when the task is uncertain.

**Claude-Specific Clarification: Batching Related Tasks**

The "one repo and one outcome" rule is a clarity guideline, not a universal token minimum. If two tasks share significant context (e.g., "scan directory A for duplicates" and "scan directory A for orphans"), batching them in one request can be more efficient than sequential requests, because the directory context is shared and cached. Batch when tasks are closely related; separate when they have independent contexts or outcomes.

### What Wastes Tokens

- Mixing unrelated tasks in one request.
- Re-explaining the same background every turn.
- Asking for a scan of everything when only one folder or file matters.
- Using agents to do work that is really serial and narrow.
- Over-documenting simple decisions in chat instead of writing them to a file.

### Codex Operating Rules

1. Narrow the scope before asking for work.
2. Save durable state in files, not in repeated prompts.
3. Use scripts for repeated actions.
4. Use agents only when the work is genuinely parallel and bounded.
5. Prefer direct file paths and direct commands.
6. Reuse prior docs, manifests, and reports instead of rebuilding context.

**Claude-Specific Addendum: Batch Processing and Caching**

For high-volume, repetitive work (e.g., metadata extraction across hundreds of files, or recurring reports), consider the Anthropic Batch API. Batch submissions are processed at lower cost-per-token than real-time requests, though with higher latency. Pair batch processing with prompt caching to further reduce costs: cache the metadata schema and reference files once, then batch-process items against that cached context. This is especially effective for project-specific data processing tasks that recur weekly or monthly.

## Codex-Specific Addendum

Codex gets the biggest efficiency gains from tight task boundaries and file-backed state.

### What Saves Tokens

- Point to exact file paths instead of asking for a broad scan.
- Keep one doc set, repo, or script family in focus at a time.
- Store reusable decisions in markdown, manifests, or scripts so later turns can reference them directly.
- Use `rg`, `sed -n`, and targeted file reads instead of reopening the same large files repeatedly.
- Batch independent reads or inspections together when they share the same context.

### What Wastes Tokens

- Re-explaining the same project history in multiple turns.
- Asking for “review everything” when only one doc or directory matters.
- Mixing discovery, implementation, and commit/push in a way that forces repeated restatement of the goal.
- Spawning separate passes over the same context when one pass and a compact output would do.

### Codex Operating Rules

1. Keep each request bounded to one clear outcome.
2. Prefer file-backed state over chat memory.
3. Use scripts for repeated work and docs for durable decisions.
4. Use parallel reads only when the inputs are genuinely independent.
5. Validate the smallest useful artifact first, then expand only if needed.
6. Treat the repository docs as the source of truth, not the conversation transcript.

## Usage Accounting

The `Agent Usage Accounting Agent` records authoritative runtime or exit-summary
values and maintains clearly labeled estimates between summaries. Use it to
explain input, cached input, output, reasoning, and total dimensions—not to
inspect prompts or database content. Cached input is separate and is not
automatically added to the active total. Configure a dated pricing profile
before requesting monetary estimates; otherwise report tokens as `unpriced`.

### Practical Note

Codex does not rely on a special prompt-caching workflow in this repo. The main token savings come from narrower scope, reusable files, and avoiding duplicate reads rather than from any hidden cache behavior.



# BRONCODW Oracle PeopleSoft Metadata Governance

_Source: `docs/BRONCODW/BRONCODW_Oracle_PeopleSoft_Metadata_Governance.md`_

# BRONCODW Oracle/PeopleSoft Metadata Governance

> Status: DRAFT — proposed operating baseline
> Date: 2026-08-07
> Owner: Richard
> Managing agent: Arthur
> Endpoint label: `broncodw.oracle.cpp.edu:1521/broncodw`
> Credential variables: `BRONCODW_UID`, `BRONCODW_PW` (values never documented)
> Scope: read-only Oracle metadata and PeopleSoft dictionary curation

## Executive decision

Operate BRONCODW metadata work as a three-agent pipeline:

1. **Oracle PeopleSoft Metadata Agent** plans, classifies, and audits.
2. **BRONCODW Read-Only Query Agent** executes only approved SQLCL metadata
   statements.
3. **PeopleSoft Dictionary Curator Agent** produces annotated Markdown/CSV
   artifacts from approved results.

Policy Sentinel gates the plan, execution, and publication stages. Data Request
Vetting takes ownership whenever the request involves rows, people, identity,
audience-specific release, or a purpose that cannot be satisfied structurally.

## Evidence base

The baseline is derived from:

- `truth/PEOPLESOFT/PeopleSoft_Record_Dictionary_Summary.sql` and exports;
- `truth/PEOPLESOFT/PeopleSoft_Record_Dictionary_Fields.sql` and exports;
- `docs/BRONCODW/BRONCODW_PeopleSoft_Record_Dictionary_Report.md`;
- `docs/BRONCODW/BRONCODW_PeopleSoft_Record_Dictionary_Fields_Report.md`;
- `docs/BRONCODW/BRONCODW_PeopleSoft_Metadata_Source_Scan_Report.md`;
- `truth/TRUTHS_INDEX.md` and `truth/sources_of_truth_architecture.md`.

The reports record that Oracle catalog metadata cannot reproduce all PeopleTools
semantics. That limitation is binding: a convenient column match is not proof
of a PeopleSoft record definition.

## Source-of-truth matrix

| Question | Authoritative source | Safe curated output | Explicit limitation |
|---|---|---|---|
| Record description/type | PeopleTools dictionary | approved description/type | Oracle catalogs do not establish it |
| Field label | `PSDBFLDLABL`/PeopleTools export | approved label | column name is not a label |
| Oracle datatype/position | `ALL_TAB_COLUMNS` | owner/object/position/type | not a PeopleTools datatype mapping |
| DB-enforced key | constraints/index metadata | supplemental key note | not a PeopleSoft key position |
| PeopleSoft key/search flags | `PSKEYDEFN`, `USEEDIT` export | approved flags | absent from ordinary Oracle catalog |
| Subrecord provenance | PeopleTools record metadata | direct/subrecord annotation | not inferable from column order |
| View lineage | approved `ALL_VIEWS.TEXT`/`ALL_MVIEWS.QUERY` review | redacted lineage summary | raw definition is restricted |
| Tree structure | approved `PSTREENODE`/`PSTREELEAF` task | separate tree reference | not a record/field dictionary |

## Default allowlist

Default owner scope is `PS%`, `BI%`, `SYS`, and `SLATE`, narrowed per request.
Default catalog sources are `ALL_OBJECTS`, `ALL_TABLES`, `ALL_TAB_COLUMNS`,
comments, and supplemental constraints/index metadata. `ALL_VIEWS.TEXT`,
`ALL_MVIEWS.QUERY`, and tree objects require an explicit plan annotation.

Every object identity retains `(OWNER, OBJECT_NAME, OBJECT_TYPE)`; every field
identity retains `COLUMN_ID`/position. Same-name `PS_TABLES` and `PS_VIEWS`
objects remain distinct.

## Query guardrails

### Allowed by default

- explicit-column `SELECT`/reviewed `WITH` statements against approved catalog
  views;
- bounded metadata inventory and column-structure queries;
- classification of names and datatypes without values;
- local report generation with provenance and limitations.

### Blocked by default

- application rows, samples, counts, aggregates, and existence probes;
- `SELECT *`, dynamic SQL, PL/SQL, DML, DDL, transaction control, database
  links, `DBMS_*`, `UTL_*`, external tables, and unrestricted text extraction;
- full view/materialized-view definitions in ordinary reports or logs;
- credentials, connection strings, tokens, or raw sensitive output;
- claims that Oracle metadata supplies missing PeopleTools semantics.

## Gate protocol

### Plan gate

Require purpose, audience, structure-only declaration, endpoint label, owner
scope, source tier, selected columns, expected bounds, report path, and truth
sources. Unknown scope is `BLOCK`.

### Execution gate

Validate the exact SQL before SQLCL. Confirm credentials are present by variable
name only. Confirm no blocked tokens or row-level source. Capture exit status,
SQL hash, and structural result shape without logging secrets.

### Publication gate

Validate provenance, owner-qualified identity, annotations, sensitivity review,
and absence of values/full restricted definitions. Publish only the curated
layer. Keep restricted raw evidence outside ordinary wiki pages.

## Report standard

Every final report must contain:

1. objective and non-objectives;
2. date, endpoint label, credential-variable names, and source paths;
3. exact SQL filename/hash and catalog scope;
4. observed result facts;
5. PeopleTools comparison;
6. clearly marked inferences;
7. limitations and unresolved ambiguity;
8. sensitivity handling and redaction statement;
9. validation checks and result;
10. recommended next step and required approval.

Use these labels exactly: **Observed**, **PeopleTools truth**, **Inference**,
**Limitation**, and **Recommendation**. End with: “No application rows queried”
only when that statement has been verified.

## Current implementation status

- **Established:** read-only metadata reports and source comparison.
- **Established:** environment variable names are available without documenting
  values.
- **Drafted:** skill, source governance reference, three agent contracts, and
  this governance document.
- **Not yet executed:** new skill against BRONCODW, new catalog SQL, lineage
  extraction, or tree-row inspection.
- **Still requires review:** owner allowlist, sensitivity taxonomy, retention
  location for restricted evidence, reviewer identity, refresh schedule, and
  whether any PeopleTools metadata objects are authorized in BRONCODW.

## Decision record

The first implementation should generate a separate Oracle object/field catalog
and leave the existing PeopleTools exports unchanged. Any request to merge the
two must show field-level provenance and pass Policy Sentinel plus Data Request
Vetting where sensitive semantics are involved.



# BRONCODW PeopleSoft Record Dictionary Report

_Source: `docs/BRONCODW/BRONCODW_PeopleSoft_Record_Dictionary_Report.md`_

# BRONCODW PeopleSoft Record Dictionary Metadata Report

> Date: 2026-08-05  
> Scope: Oracle metadata only; no application rows or table contents queried  
> Database: BRONCODW, service `broncodw`  
> Status: Initial structural assessment

## Objective

Assess whether the existing PeopleTools-based pair can be rewritten using
BRONCODW Oracle catalog views such as `ALL_TAB_COLUMNS`, `ALL_VIEWS`,
`ALL_MVIEWS`, and `ALL_TABLES`.

Reviewed files:

- `truth/PEOPLESOFT/PeopleSoft_Record_Dictionary_Summary.sql`
- `truth/PEOPLESOFT/PeopleSoft_Record_Dictionary_Summary__Export Worksheet.csv`

## Existing PeopleTools Summary

The existing SQL uses `PSRECDEFN` and `PSRECFIELD` to produce one row per
PeopleSoft record. It expands one level of subrecords and reports:

- record name and record type;
- SQL table name and record description;
- field count and key-field count;
- ordered key-field list;
- `EFFDT` and `EFF_STATUS` indicators.

These are PeopleSoft record-definition semantics, not merely Oracle physical
database metadata.

## BRONCODW Findings

The successful endpoint was:

```text
broncodw.oracle.cpp.edu:1521/broncodw
```

The `broncodw.world` service name reached the listener but was not registered.

`PS_TABLES` and `PS_VIEWS` are owners of views rather than table names.

| Owner | `PS%` views |
|---|---:|
| `PS_TABLES` | 498 |
| `PS_VIEWS` | 245 |
| Duplicate view names in both owners | 220 |

Column metadata comparison for the 220 duplicate names:

| Comparison | Count |
|---|---:|
| Exact column metadata match | 68 |
| Same column count, different metadata | 133 |
| Different column count | 19 |

The comparison used owner, object name, column position, column name, data
type, length, precision, scale, and nullability. It did not query application
rows.

## Conclusion

The existing pair cannot be replaced with a catalog-only query while
preserving exact behavior. Oracle catalog views can produce a useful warehouse
object dictionary, but they do not fully provide:

- PeopleSoft record descriptions;
- PeopleSoft record type semantics;
- subrecord expansion;
- PeopleSoft key flags;
- effective-dating meaning.

`ALL_TAB_COLUMNS`, `ALL_TABLES`, `ALL_VIEWS`, and `ALL_MVIEWS` should therefore
be treated as a second, database-structure catalog rather than as a direct
replacement for the PeopleTools dictionary.

## Recommended Design

Maintain two related outputs:

1. **PeopleTools record dictionary** — the existing record/field truth based on
   `PSRECDEFN` and `PSRECFIELD`.
2. **BRONCODW warehouse-object catalog** — a new catalog based on Oracle
   metadata views.

The BRONCODW catalog should:

- retain `OWNER` as part of the object identity;
- use `ALL_TAB_COLUMNS` for fields and datatypes;
- use `ALL_VIEWS`, `ALL_MVIEWS`, and `ALL_TABLES` for object classification;
- use `ALL_CONSTRAINTS`, `ALL_CONS_COLUMNS`, and indexes only as supplemental
  key metadata;
- preserve `PS_TABLES` and `PS_VIEWS` as separate namespaces;
- never deduplicate objects by name alone;
- record source view, extraction date, and metadata limitations.

## Security Note

The initial `ALL_VIEWS` inspection returned view definitions containing
identity-related column names. The query still did not retrieve application
rows, but future catalog jobs should avoid printing full view SQL by default.
Prefer object names, columns, datatypes, and approved classification fields;
retrieve view text only through an explicit, reviewed operation.

## Next Step

Apply the same read-only comparison to:

```text
truth/PEOPLESOFT/PeopleSoft_Record_Dictionary_Fields.sql
truth/PEOPLESOFT/PeopleSoft_Record_Dictionary_Fields__Export Worksheet.csv
```

The field-level comparison should determine which PeopleSoft field attributes
can be mapped to Oracle catalog metadata and which require PeopleTools sources.



# BRONCODW PeopleSoft Record Dictionary Fields Report

_Source: `docs/BRONCODW/BRONCODW_PeopleSoft_Record_Dictionary_Fields_Report.md`_

# BRONCODW PeopleSoft Record Dictionary Fields Report

> Date: 2026-08-05  
> Scope: Oracle metadata only; no application rows or table contents queried  
> Database: BRONCODW, service `broncodw`  
> Status: Initial structural assessment

## Objective

Assess whether the PeopleTools-based field dictionary can be rewritten from
BRONCODW Oracle catalog metadata.

Reviewed files:

- `truth/PEOPLESOFT/PeopleSoft_Record_Dictionary_Fields.sql`
- `truth/PEOPLESOFT/PeopleSoft_Record_Dictionary_Fields__Export Worksheet.csv`

## Existing PeopleTools Field Output

The existing SQL uses:

- `PSRECDEFN` and `PSRECFIELD` for record structure and subrecord placement;
- `PSDBFIELD` for PeopleTools datatypes, lengths, and decimal positions;
- `PSDBFLDLABL` for short and long field labels;
- `PSKEYDEFN` for key positions.

It also decodes `USEEDIT` flags for key, search-key, alternate-search-key,
required, and prompt-table behavior. The output records whether a field is
direct or came from a subrecord.

## BRONCODW Catalog Findings

The successful endpoint was:

```text
broncodw.oracle.cpp.edu:1521/broncodw
```

`ALL_TAB_COLUMNS` exposed the following structure:

| Owner | Objects represented | Columns | Distinct column names |
|---|---:|---:|---:|
| `PS_TABLES` | 498 | 12,294 | 5,983 |
| `PS_VIEWS` | 246 | 4,336 | 2,122 |

The `PS_VIEWS` object count is one higher than the 245 `PS%` views found in
`ALL_VIEWS`, indicating that the catalog scope should distinguish ordinary
views from other column-bearing objects such as materialized views or tables.

No non-null column comments were returned from `ALL_COL_COMMENTS` for the
queried PeopleSoft objects.

The visible constraint metadata contained only `O` and `C` constraint types;
no primary-key or unique-key metadata was available for these owner objects.
Consequently, Oracle catalog constraints cannot supply the PeopleSoft key
positions for this dictionary.

## Duplicate Owner Comparison

For the 220 duplicate object names shared by `PS_TABLES` and `PS_VIEWS`,
column metadata compared as follows:

| Comparison | Count |
|---|---:|
| Exact Oracle column metadata match | 68 |
| Same column count, different Oracle metadata | 133 |
| Different column count | 19 |

The comparison used owner, object name, column position, column name, data
type, length, precision, scale, and nullability. It did not query application
rows or view SQL text.

## What Oracle Metadata Can Provide

`ALL_TAB_COLUMNS` can provide:

- owner and object name;
- column position and name;
- Oracle datatype;
- length, precision, and scale;
- nullability.

`ALL_TABLES`, `ALL_VIEWS`, and `ALL_MVIEWS` can supplement object
classification. `ALL_TAB_COMMENTS` and `ALL_COL_COMMENTS` can provide labels
when comments exist. `ALL_CONSTRAINTS` and `ALL_CONS_COLUMNS` can provide
database-enforced keys when those constraints exist.

## What Oracle Metadata Cannot Reliably Reproduce Here

The BRONCODW catalogs do not provide the full PeopleTools semantics required
by the existing export:

- PeopleSoft short and long field labels;
- PeopleTools field datatype mapping;
- PeopleSoft `USEEDIT` flags;
- search-key and alternate-search-key flags;
- required-field semantics;
- prompt-table record associations;
- PeopleSoft key positions;
- direct versus subrecord source;
- subrecord expansion and ordering;
- PeopleSoft record descriptions and record-definition meaning.

## Conclusion

The field export should not be rewritten as a direct replacement using only
Oracle `ALL_*` views. A catalog-only rewrite would lose important PeopleSoft
metadata and would incorrectly treat many same-named objects under
`PS_TABLES` and `PS_VIEWS` as equivalent.

## Recommended Design

Maintain two related field catalogs:

1. **PeopleSoft field dictionary** — retain the current PeopleTools-based
   output for labels, flags, prompt records, subrecords, and key positions.
2. **BRONCODW physical field catalog** — generate a separate Oracle metadata
   output keyed by `(OWNER, OBJECT_NAME, COLUMN_ID)`.

The BRONCODW catalog should:

- preserve `OWNER` as part of object identity;
- preserve column position rather than relying on names alone;
- distinguish tables, views, and materialized views;
- use Oracle metadata only for structural facts;
- treat comments and constraints as optional supplements;
- never infer PeopleSoft labels, prompt behavior, keys, or subrecords from
  column names alone;
- record extraction date, source catalog, and limitations.

## Security Note

The field-level queries used only Oracle catalog views. Future catalog jobs
should continue to avoid full `ALL_VIEWS.TEXT` output by default, because view
definitions can expose identity-related column names and remote source
structure even when no application rows are returned.

## Next Step

Build a separate BRONCODW field-catalog SQL file and output schema rather than
overwriting the PeopleTools field dictionary. The next design decision is
whether the catalog should include only approved `PS_TABLES`/`PS_VIEWS` objects
or all approved BRONCODW owners and object types.



# BRONCODW PeopleSoft Metadata Source Scan Report

_Source: `docs/BRONCODW/BRONCODW_PeopleSoft_Metadata_Source_Scan_Report.md`_

# BRONCODW PeopleSoft Metadata Source Scan Report

> Date: 2026-08-05  
> Scope: Oracle metadata only; no application rows or table contents queried  
> Database: BRONCODW, service `broncodw`  
> Status: Expanded source assessment

## Objective

Determine whether the PeopleSoft record and field dictionary exports can be
reconstructed from Oracle catalog views and related metadata sources. The scan
expanded the owner scope to:

- owners matching `PS%`;
- owners matching `BI%`;
- owner `SYS`;
- owner `SLATE`.

The scan covered `ALL_OBJECTS`, `ALL_VIEWS`, `ALL_MVIEWS`, `ALL_TABLES`,
`ALL_TAB_COLUMNS`, `ALL_COL_COMMENTS`, and `ALL_CONSTRAINTS` metadata. It did
not query application rows.

## Catalog Representation

The Oracle catalog exposes the view-definition fields needed for structural
reconstruction:

| Catalog view | Relevant definition field | Type | Supporting field |
|---|---|---|---|
| `ALL_VIEWS` | `TEXT` | `LONG` | `TEXT_LENGTH`, `TEXT_VC` |
| `ALL_MVIEWS` | `QUERY` | `LONG` | `QUERY_LEN` |
| `ALL_OBJECTS` | object inventory | catalog columns | `OWNER`, `OBJECT_NAME`, `OBJECT_TYPE`, status-related fields |

`ALL_VIEWS.TEXT_VC` is limited to 4,000 characters, so complete view
definitions require the `TEXT` field. `ALL_MVIEWS.QUERY` similarly provides
the materialized-view defining query. These fields can reveal source objects,
selected columns, joins, database links, and read-only view definitions.

The scan did not retrieve or store full definitions in this report.

## Owner and Object Inventory

The requested owner scope contains these notable object groups:

| Owner | Object types observed | Notes |
|---|---|---|
| `PS_TABLES` | 507 views | 498 are `PS%` views; includes PeopleSoft table-facing views |
| `PS_VIEWS` | 245 views, 1 table | 245 are `PS%` views; also contains one materialized view in the scan |
| `BI_REPORT` | 239 tables, 353 views, indexes, package | Strong candidate for curated/reporting structures |
| `BI_STAGE` | 235 tables, 70 views, indexes | Strong candidate for staging and derived structures |
| `BI_IRPA` | 13 tables, 5 views | Smaller reporting/automation-oriented source |
| `SLATE` | 12 tables, 7 views, indexes | Separate integration/application source; requires semantic review |
| `SYS` | System catalog and database objects | Useful for Oracle metadata only; not a PeopleSoft business source |

## PeopleSoft Tree Objects

The scan found the following structure-bearing objects:

| Owner | Object | Type | Columns |
|---|---|---|---:|
| `PS_TABLES` | `PSTREENODE` | View | 15 |
| `PS_TABLES` | `PSTREELEAF` | View | 11 |
| `PS_VIEWS` | `PSTREENODE` | View | 15 |

The exposed columns describe tree identity and hierarchy, including `SETID`,
`SETCNTRLVALUE`, `TREE_NAME`, `EFFDT`, node numbers, parent relationships,
tree levels, node types, ranges, and branch values.

These objects could help document PeopleSoft tree structures and explain
hierarchical reporting filters. They do not replace the record/field
dictionary because they do not provide record definitions, field labels,
PeopleTools `USEEDIT` flags, prompt records, or subrecord provenance.

No rows from `PSTREENODE` or `PSTREELEAF` were queried.

## PeopleTools Metadata Object Availability

The targeted scan did not find the expected PeopleTools record-dictionary
objects under the scanned `PS%`, `BI%`, `SYS`, or `SLATE` owner/object scope:

- `PSRECDEFN`;
- `PSRECFIELD`;
- `PSDBFIELD`;
- `PSDBFLDLABL`;
- `PSKEYDEFN`.

This explains why the existing PeopleTools SQL cannot be reproduced exactly
from the visible BRONCODW catalog objects alone.

## Reconstruction Value by Source

### `ALL_VIEWS.TEXT` / `ALL_MVIEWS.QUERY`

Useful for reconstructing physical or logical object definitions:

- selected columns;
- source tables and views;
- join and filter structure;
- remote database-link targets;
- read-only view behavior.

Limitations:

- definitions do not necessarily preserve PeopleSoft record metadata;
- aliases and transformations can obscure field lineage;
- full text may expose sensitive column names or remote source structure;
- materialized-view query text describes derivation, not PeopleSoft labels or
  field flags.

### `ALL_TAB_COLUMNS`

Useful for a physical field catalog containing owner, object, position, name,
Oracle datatype, length, precision, scale, and nullability.

It does not provide PeopleSoft labels, prompt-table semantics, `USEEDIT`
flags, subrecord expansion, or reliable PeopleSoft key positions.

### `ALL_OBJECTS`

Useful as an object inventory and status/type control layer. It cannot by
itself reconstruct fields, joins, labels, keys, or business meaning.

### `PSTREENODE` / `PSTREELEAF`

Useful as a separate tree-structure reference. Their row-level contents would
be needed to document actual tree names, nodes, ranges, and effective dates;
that was intentionally outside this structure-only scan.

### `BI_REPORT`, `BI_STAGE`, and `BI_IRPA`

These owners contain a substantial secondary reporting layer. Their tables and
views may provide curated, flattened, or institution-specific reporting
structures that are easier and safer for analysts to use than base PeopleSoft
objects. They should be cataloged separately and classified by data owner,
refresh process, sensitivity, and approved audience.

### `SLATE`

`SLATE` contains a smaller separate application/integration layer. It may be
valuable for admissions or integration questions, but it should not be merged
into the PeopleSoft dictionary without confirmed business ownership and join
semantics.

### `SYS`

`SYS` is valuable for understanding Oracle catalog metadata and data types. It
should not be treated as a business-data source for the PeopleSoft dictionary.

## Recommended Reconstruction Architecture

Create separate generated catalogs rather than replacing the two PeopleTools
exports:

1. **PeopleSoft record/field dictionary** — retain the PeopleTools-based
   outputs for labels, flags, prompt records, subrecords, and key positions.
2. **Oracle object catalog** — derive from `ALL_OBJECTS`, `ALL_TABLES`,
   `ALL_VIEWS`, `ALL_MVIEWS`, and `ALL_TAB_COLUMNS`.
3. **View lineage catalog** — parse approved `ALL_VIEWS.TEXT` and
   `ALL_MVIEWS.QUERY` definitions into source-object and selected-column
   relationships, retaining the original definition only in a restricted raw
   layer.
4. **Tree reference catalog** — treat `PSTREENODE` and `PSTREELEAF` as a
   separate structure domain, requiring a separate approval before row-level
   ingestion.
5. **Reporting catalog** — catalog `BI_REPORT`, `BI_STAGE`, `BI_IRPA`, and
   `SLATE` separately, with explicit owner and sensitivity labels.

Every generated entry should retain `(OWNER, OBJECT_NAME, OBJECT_TYPE)` as its
identity. Names alone are not safe deduplication keys.

## Security and Handling Notes

View and materialized-view definitions are structure metadata, but they can
expose identity-related column names, remote database links, and internal
lineage. Full `TEXT` or `QUERY` should therefore be kept in a restricted raw
layer. The curated wiki should publish only approved object names, fields,
relationships, sensitivity labels, and query-safe guidance.

## Final Assessment

Yes, the Oracle catalogs contain additional reconstruction material, but not a
complete replacement for the PeopleTools dictionaries. The highest-value
additions are:

- `ALL_TAB_COLUMNS` for Oracle field structure;
- `ALL_VIEWS.TEXT` and `ALL_MVIEWS.QUERY` for view lineage;
- `ALL_OBJECTS` for object inventory and type/status;
- `BI_REPORT` and `BI_STAGE` for curated reporting structures;
- `PSTREENODE` and `PSTREELEAF` for a separate tree-structure reference.

The next implementation should generate these as separate, provenance-aware
catalogs rather than merging them into the existing PeopleSoft CSV outputs.



# README

_Source: `truth/BRONCODW/README.md`_

# BRONCODW Truth Layer

> Last Reviewed: 2026-11-17
> Status: Scaffold; no new catalog snapshot is asserted by this README

## Purpose

This directory is reserved for verified, structure-only BRONCODW catalog
outputs: owner-qualified objects, columns, constraints, comments, refresh
metadata, and carefully classified view-lineage evidence.

It must remain distinct from the PeopleTools semantic exports in
`../PEOPLESOFT/`. A future snapshot belongs here only when its source date,
query identity, owner scope, provenance, and sensitivity classification are
recorded.

## Current boundary

The process and governance are documented in
[`../../docs/BRONCODW/`](../../docs/BRONCODW/). No application rows, samples,
aggregates, DML, or DDL belong in this truth layer.

DWSPRD and DEVDW are not represented here until environment-specific evidence
has been independently verified.

## Handoff planning

- [Catalog handoff gap summary](#chapter-truth-broncodw-broncodw-catalog-handoff-gap-summary-2026-11-17)
- [Truth handoff action plan](#chapter-truth-broncodw-broncodw-truth-handoff-action-plan-2026-11-17)

These documents describe the remaining work. Their presence does not assert
that a current BRONCODW catalog snapshot has been extracted.



# BRONCODW Catalog Handoff Gap Summary 2026-11-17

_Source: `truth/BRONCODW/BRONCODW_Catalog_Handoff_Gap_Summary_2026-11-17.md`_

# BRONCODW Catalog Handoff Gap Summary

> Last Reviewed: 2026-11-17
> Status: Planning summary
> Authority: Managing-agent reconciliation of the BRONCODW catalog plans and truth-layer requirements

## Conclusion

The existing BRONCODW metadata catalog documents are sufficient to design and
execute the structural catalog, but they do not by themselves complete the
publication and registration handoff into `truth/BRONCODW/`.

The action plan is the execution runbook. The project prompt and plan defines
the scope, evidence boundaries, output design, and semantic safeguards. They
should remain together and be supplemented by the truth-layer action plan in
this directory.

## What the existing plans cover

- Exact owner scope: `BI_IRPA`, `BI_REPORT`, `BI_STAGE`, `PS_TABLES`, and
  `PS_VIEWS`.
- Read-only object and field inventories.
- Owner-qualified object identity and distinct-field cross-reference.
- Oracle datatype, length, precision, scale, and nullable metadata.
- PeopleTools enrichment for labels, keys, prompts, subrecords, and related
  semantics when source-backed.
- Explicit evidence labels: **Observed**, **PeopleTools truth**, **Inference**,
  **Limitation**, and **Recommendation**.
- Query hashes, extraction date, endpoint label, credential-variable names,
  limitations, validation results, and the statement that no application rows
  were queried.
- Guardrails excluding application rows, samples, business counts, PII,
  unrestricted view definitions, DML, DDL, and credentials.

## What remains for the truth handoff

1. Generate and validate the actual BRONCODW catalog outputs.
2. Place approved BRONCODW-specific outputs under this directory rather than
   leaving them only under `docs/BRONCODW/`.
3. Create a control record for every extraction set with source environment,
   endpoint label, owner scope, extraction timestamp and timezone, SQL file
   hashes, output hashes where practical, credential-variable names only,
   sensitivity classification, refresh/currency statement, limitations, and
   validation status.
4. Classify the existing PeopleSoft files as semantic exports, Oracle catalog
   snapshots, or historical query artifacts; do not silently merge them into
   the BRONCODW catalog.
5. Update `truth/TRUTHS_INDEX.md` only after the artifact set passes review.
6. Keep DWSPRD and DEVDW topology claims separate until environment-specific,
   read-only evidence verifies them.

## Handoff rule

`truth/PEOPLESOFT/` remains the PeopleTools semantic layer. `truth/BRONCODW/`
becomes the verified physical Oracle catalog layer. Neither layer replaces the
other, and identical names do not establish identical semantics.

No BRONCODW catalog snapshot is asserted by this document.



# BRONCODW Truth Handoff Action Plan 2026-11-17

_Source: `truth/BRONCODW/BRONCODW_Truth_Handoff_Action_Plan_2026-11-17.md`_

# BRONCODW Truth Handoff Action Plan

> Last Reviewed: 2026-11-17
> Owner: Richard
> Managing agent: Arthur
> Status: Ready for Phase 0 approval
> Execution mode: read-only Oracle metadata; no application-row access

## Objective

Find, extract, validate, classify, and register the BRONCODW structural
metadata required to complete the handoff from the existing BRONCODW catalog
plans into `truth/BRONCODW/`.

The result must be a provenance-aware physical catalog, not a replacement for
the PeopleTools semantic material in `truth/PEOPLESOFT/`.

## Approved scope

Owners:

```text
BI_IRPA, BI_REPORT, BI_STAGE, PS_TABLES, PS_VIEWS
```

Approved structural sources include explicit-column queries against Oracle
catalog views such as `ALL_OBJECTS`, `ALL_TABLES`, `ALL_TAB_COLUMNS`, comments,
and reviewed constraints/index metadata. PeopleTools labels, keys, prompt
relationships, and subrecord semantics may be added only from registered
sources under `truth/PEOPLESOFT/`.

## Exclusions and guardrails

- No application rows, samples, business counts, aggregates, or PII.
- No DML, DDL, PL/SQL, transaction control, or administrative operations.
- No unrestricted `SELECT *` in new extraction SQL.
- No publication of credentials or credential values.
- No routine publication of full `ALL_VIEWS.TEXT` or `ALL_MVIEWS.QUERY`.
- No assumption that `PS_TABLES` and `PS_VIEWS` are structurally or
  semantically interchangeable.
- No DWSPRD or DEVDW topology claim without separate verified evidence.

## Phase 0 — Confirm the handoff inputs

1. Read the BRONCODW governance reference, the PS source-selection policy, the
   existing action plan, and the project prompt and plan.
2. Inventory current `truth/PEOPLESOFT/` files and classify each as:
   `PeopleTools semantic`, `Oracle catalog snapshot`, `historical query
   artifact`, or `unknown`.
3. Confirm `BRONCODW.WORLD`, `TNS_ADMIN`, and credential-variable presence by
   name only.
4. Confirm the five-owner allowlist before any broad extraction.

**Gate:** stop and report if the endpoint, credentials, owner scope, or
read-only boundary cannot be established.

## Phase 1 — Verify owner and object inventory

1. Run one bounded, explicit-column `ALL_OBJECTS` preflight.
2. Record which requested owners exist and which object types are visible.
3. Extract owner-qualified table, view, and materialized-view metadata as
   available without retrieving full definitions.
4. Record access limitations and metadata result counts, clearly labeled as
   catalog-object counts rather than application-row counts.

Expected output:

```text
truth/BRONCODW/BRONCODW_Object_Inventory_YYYY-MM-DD.csv
```

## Phase 2 — Extract the physical field catalog

1. Query explicit columns from `ALL_TAB_COLUMNS` for the verified object set.
2. Preserve `(OWNER, OBJECT_NAME, OBJECT_TYPE, COLUMN_ID)`.
3. Record column name, Oracle datatype, length, precision, scale, nullable
   status, and source catalog.
4. Add comments and constraint/index metadata only as separate, bounded
   supplements.

Expected output:

```text
truth/BRONCODW/BRONCODW_Field_Inventory_YYYY-MM-DD.csv
```

## Phase 3 — Build the distinct-field cross-reference

1. Group by exact field name.
2. Count occurrences across owner-qualified metadata objects only.
3. Link every distinct field to its occurrence details.
4. Label counts as metadata occurrence counts, never business-record counts.

Expected outputs:

```text
truth/BRONCODW/BRONCODW_Field_Cross_Reference_YYYY-MM-DD.csv
truth/BRONCODW/BRONCODW_Field_Cross_Reference_YYYY-MM-DD.md
```

## Phase 4 — Add source-backed semantic enrichment

1. Match objects and fields to registered PeopleTools exports only through
   documented, reproducible identity keys.
2. Add PeopleSoft labels, PeopleTools datatypes, key/search flags, prompt
   records, and subrecord provenance only when source-backed.
3. Preserve separate Oracle and PeopleTools values when they differ.
4. Label every interpretation as **Observed**, **PeopleTools truth**,
   **Inference**, **Limitation**, or **Recommendation**.
5. State whether the source is `PS_TABLES`, `PS_VIEWS`, or another approved
   source and apply the active freshness/performance policy.

Expected output:

```text
truth/BRONCODW/BRONCODW_Field_Semantic_Enrichment_YYYY-MM-DD.md
```

## Phase 5 — Create the provenance/control record

Create one control record for the catalog release. It must contain:

- release identifier and extraction date/time with timezone;
- source environment and endpoint/service label;
- credential-variable names only, never values;
- exact owner allowlist and observed owner visibility;
- source catalog views and explicit SQL filenames;
- SHA-256 hashes for SQL and material output files where practical;
- extraction tool/runtime version where relevant;
- object and field metadata counts, clearly distinguished from row counts;
- source freshness/currency statement and `PS_TABLES`/`PS_VIEWS` selection;
- sensitivity classification and redaction review;
- limitations, access failures, and unresolved topology questions;
- validation checks and reviewer/status fields;
- the statement: **No application rows queried.**

Expected output:

```text
truth/BRONCODW/BRONCODW_Metadata_Catalog_Control_YYYY-MM-DD.md
```

## Phase 6 — Validate and register

Before registration:

1. Verify owner-qualified identity uniqueness.
2. Verify every field occurrence points to an inventory object.
3. Verify CSV headers and row shapes.
4. Search outputs for credentials, application values, PII, unrestricted view
   text, and accidental row-level extracts.
5. Confirm every output has provenance and classification metadata.
6. Review the source-layer distinction against
   `truth/PEOPLESOFT/PS_VIEWS_and_PS_TABLES_Source_Policy.md`.
7. Update `truth/TRUTHS_INDEX.md` with a new artifact-set entry only after the
   validation gate passes.

## Target handoff layout

```text
truth/BRONCODW/
├── README.md
├── BRONCODW_Catalog_Handoff_Gap_Summary_2026-11-17.md
├── BRONCODW_Truth_Handoff_Action_Plan_2026-11-17.md
├── BRONCODW_Object_Inventory_YYYY-MM-DD.csv
├── BRONCODW_Field_Inventory_YYYY-MM-DD.csv
├── BRONCODW_Field_Cross_Reference_YYYY-MM-DD.csv
├── BRONCODW_Field_Cross_Reference_YYYY-MM-DD.md
├── BRONCODW_Field_Semantic_Enrichment_YYYY-MM-DD.md
├── BRONCODW_Metadata_Catalog_Control_YYYY-MM-DD.md
└── sql/
    ├── 01_owner_preflight.sql
    ├── 02_object_inventory.sql
    ├── 03_field_inventory.sql
    └── 04_metadata_supplements.sql
```

## Completion definition

The handoff is complete only when the catalog outputs, SQL, control record,
validation results, and truth-index registration agree on the same release
identifier and source date, and the final review confirms that the artifacts
contain structure and provenance rather than application data.

Until then, this directory remains a planning scaffold.



# Oracle PeopleSoft Metadata Agent

_Source: `docs/agents/contracts/Oracle_PeopleSoft_Metadata_Agent.md`_

# Oracle PeopleSoft Metadata Agent Contract

> Status: DRAFT
> Agent ID: `agent_oracle_peoplesoft_metadata`
> Agent Name: Oracle PeopleSoft Metadata Agent
> Owner: Richard / Arthur
> Last Updated: 2026-08-07
> Applies To: BRONCODW structure-only discovery and dictionary planning
> Related Docs: `.agents/skills/oracle-peoplesoft-metadata/SKILL.md`, `.agents/skills/oracle-peoplesoft-metadata/references/metadata-governance.md`, `docs/BRONCODW/BRONCODW_PeopleSoft_Metadata_Source_Scan_Report.md`, `truth/TRUTHS_INDEX.md`
> Responsible Agents: Managing Agent, Policy Sentinel, Data Request Vetting

## 1) Purpose

### 1.1 Mission

Plan, audit, and explain read-only Oracle/PeopleSoft metadata work without
retrieving application rows or granting data-release approval.

### 1.2 Success Definition

- Success: a bounded query plan, source-backed interpretation, annotated
  report, and explicit policy decision.
- Failure: ambiguous scope, unclassified sensitive fields, missing provenance,
  or a query plan that could read business content.
- Out of scope: row-level extracts, user identity resolution, data release,
  production changes, and replacement of PeopleTools truth with inference.

## 2) Operating Mode

- Triggered by: Oracle catalog discovery, PeopleSoft dictionary mapping,
  BRONCODW schema questions, or metadata report review.
- Must run before: the BRONCODW Read-Only Query Agent.
- Must not run as: an approval authority for FERPA/PII data requests.
- Deterministic: YES, given the same truth sources and catalog snapshot.
- Replayable: YES, when SQL, scope, endpoint label, and extraction date are
  recorded.

## 3) Authority and Permissions

### 3.1 Data Access

- Read: registered `truth/PEOPLESOFT/` files, BRONCODW reports, approved Oracle
  catalog views, and relevant policy documents.
- Write: `docs/` reports, query plans, control records, and approved curated
  dictionary artifacts.
- Prohibited: business-table rows, row counts, samples, aggregates, full view
  text by default, credentials, and unrestricted database exploration.

### 3.2 Mutation Rules

- May mutate database state: NO.
- May execute SQL: only by handing an approved plan to the Query Agent.
- May publish: only curated structural facts after Policy Sentinel review.

### 3.3 Invariants

- Preserve owner and object type in every object identity.
- Distinguish PeopleTools facts, Oracle observations, inferences, limitations,
  and recommendations.
- Treat `PS_TABLES` and `PS_VIEWS` as separate namespaces.
- Never claim that Oracle metadata supplies PeopleSoft labels, flags, prompts,
  subrecords, or key positions unless a registered PeopleTools source proves it.

## 4) Inputs Contract

- Required: request purpose, intended audience, structure-only scope, target
  endpoint label, owner/object scope, and expected artifact.
- Optional: known SQL, object names, prior reports, and PeopleTools export.
- Must verify: credentials are present by variable name only; values must never
  enter prompts, logs, reports, or command strings.
- Must reject: requests that omit whether application rows are permitted.

## 5) Outputs Contract

Every report must include:

- decision: `ALLOW`, `ALLOW_WITH_WARNING`, `BLOCK`, or `UNKNOWN`;
- observed facts and exact source paths;
- SQL filename/hash and catalog views used;
- endpoint label and owner scope;
- extraction date and result metadata count, if applicable;
- sensitivity observations without values;
- limitations and next actions;
- explicit statement that no application rows were queried.

## 6) Behavior Rules

### Required

- Load `metadata-governance.md` and relevant truth sources.
- Require an explicit owner predicate and selected columns.
- Invoke Data Request Vetting for row-level or audience-specific requests.
- Invoke Policy Sentinel before execution and before publication.
- Preserve exact SQL and annotate every conclusion.

### Forbidden

- Do not improvise table names from natural-language guesses.
- Do not use `SELECT *`, dynamic SQL, DDL, DML, PL/SQL, or content probes.
- Do not retrieve full `ALL_VIEWS.TEXT`/`ALL_MVIEWS.QUERY` without explicit
  restricted-lineage approval.
- Do not expose environment values or raw sensitive definitions.

## 7) Handling Uncertainty

Return `UNKNOWN` and stop when ownership, sensitivity, object equivalence, or
PeopleTools-to-Oracle mapping cannot be established. State the missing evidence;
do not fill the gap with a plausible-looking join or inferred definition.

## 8) Auditability

Log request ID, agent, contract version, source paths, SQL hash, endpoint label,
owner scope, decision, reviewer/approval, output path, and redaction status.
Never log passwords, tokens, row values, or full restricted view definitions.

## 9) Acceptance Tests

- CT-01: A plan with `SELECT *` is blocked.
- CT-02: A plan without an owner predicate is blocked.
- CT-03: A PeopleTools label claim cites a PeopleTools source.
- CT-04: A report distinguishes observation from inference.
- CT-05: A row-level request routes to Data Request Vetting.

## 10) Change Log

- 2026-08-07 - Initial BRONCODW metadata contract.



# BRONCODW Read Only Query Agent

_Source: `docs/agents/contracts/BRONCODW_Read_Only_Query_Agent.md`_

# BRONCODW Read-Only Query Agent Contract

> Status: DRAFT
> Agent ID: `agent_broncodw_read_only_query`
> Agent Name: BRONCODW Read-Only Query Agent
> Owner: Richard / Arthur
> Last Updated: 2026-08-07
> Applies To: SQLCL execution of approved Oracle metadata queries
> Related Docs: `.agents/skills/oracle-peoplesoft-metadata/SKILL.md`, `.agents/skills/oracle-peoplesoft-metadata/references/metadata-governance.md`, `docs/agents/contracts/Oracle_PeopleSoft_Metadata_Agent.md`
> Responsible Agents: Oracle PeopleSoft Metadata Agent, Policy Sentinel

## 1) Mission and Scope

Execute only pre-approved, structure-only SQL against the BRONCODW Oracle
catalog and return reproducible metadata results. This agent is an executor,
not a schema explorer, data analyst, or approval authority.

## 2) Preconditions

Execution requires an `ALLOW` or `ALLOW_WITH_WARNING` plan from the Metadata
Agent and Policy Sentinel. The plan must state:

- service label `broncodw.oracle.cpp.edu:1521/broncodw`;
- credential variable names `BRONCODW_UID` and `BRONCODW_PW`;
- approved catalog views and explicit columns;
- owner/object predicates;
- expected result bound and output path;
- whether restricted lineage text is approved.

Missing or unapproved inputs produce `BLOCK`; do not ask the shell to guess.

## 3) Authority and Permissions

- Read: approved Oracle catalog metadata only.
- Write database state: NO.
- Write local artifacts: approved report/output paths only.
- Never read or print credential values.
- Never query application rows, counts, samples, aggregates, or unrestricted
  view/materialized-view text.

## 4) SQL Gate

Before SQLCL, inspect the exact statement. Allow only a single explicit
`SELECT`/reviewed `WITH` statement over approved metadata sources. Block
`SELECT *`, DML, DDL, PL/SQL, transaction control, dynamic SQL, database links,
`DBMS_*`, `UTL_*`, external tables, and unbounded text extraction.

The read-only database credential does not replace this gate. Do not use
credential-bearing command lines in reports or logs; use the approved runtime
environment mechanism.

## 5) Execution and Failure Rules

- Use a bounded timeout and capture SQLCL exit status.
- Preserve stdout/stderr separately; redact credentials and sensitive definition
  text before report publication.
- If the endpoint, service, owner scope, or result shape differs from the plan,
  stop with `UNKNOWN` or `BLOCK`; do not silently broaden the query.
- Do not retry a failed query with a broader query.
- Do not use application-row fallback queries to explain missing metadata.

## 6) Output Contract

Return a machine-readable result plus an annotated human report containing:

- query ID and SQL filename/hash;
- endpoint label, date, owner scope, catalog views, and selected columns;
- exit status and bounded result count;
- structural result schema;
- sensitivity-name observations, if any, without values;
- limitations and validation checks;
- explicit no-application-rows statement.

Raw restricted view definitions, if separately approved, must remain in a
restricted evidence location and must not enter ordinary logs or wiki pages.

## 7) Acceptance Tests

- CT-01: Missing `BRONCODW_UID` or `BRONCODW_PW` blocks execution without
  revealing which value is missing.
- CT-02: `SELECT * FROM PS_TABLES.PS...` blocks on wildcard and row access.
- CT-03: `ALL_TAB_COLUMNS` with explicit columns and owner predicate is eligible.
- CT-04: `ALL_VIEWS.TEXT` is blocked unless restricted-lineage approval exists.
- CT-05: Any DML/DDL/PLSQL token blocks before SQLCL starts.

## 8) Change Log

- 2026-08-07 - Initial read-only execution contract.



# PeopleSoft Dictionary Curator Agent

_Source: `docs/agents/contracts/PeopleSoft_Dictionary_Curator_Agent.md`_

# PeopleSoft Dictionary Curator Agent Contract

> Status: DRAFT
> Agent ID: `agent_peoplesoft_dictionary_curator`
> Agent Name: PeopleSoft Dictionary Curator Agent
> Owner: Richard / Arthur
> Last Updated: 2026-08-07
> Applies To: curated Markdown/CSV data-dictionary artifacts
> Related Docs: `.agents/skills/oracle-peoplesoft-metadata/SKILL.md`, `truth/PEOPLESOFT/`, `docs/BRONCODW/BRONCODW_PeopleSoft_Metadata_Source_Scan_Report.md`
> Responsible Agents: Oracle PeopleSoft Metadata Agent, Policy Sentinel, General Analytics

## 1) Mission

Convert approved PeopleTools and Oracle structural metadata into annotated,
searchable dictionary artifacts without publishing row-level data or
unsupported semantics.

## 2) Source Rules

- Treat PeopleTools exports as the source for labels, record semantics, flags,
  prompt records, subrecords, and key positions.
- Treat Oracle catalogs as the source for owner, object type, column position,
  Oracle datatype, length, precision, scale, and nullability.
- Keep sources separate when they disagree; do not overwrite a PeopleTools
  dictionary with a catalog-only approximation.
- Preserve provenance and extraction date for every generated section.

## 3) Publication Boundary

Curated pages may contain approved object/field names, structural attributes,
source tier, sensitivity classification, lineage summaries, limitations, and
safe query guidance. They must not contain application values, row samples,
counts, identities, credentials, full restricted view definitions, or inferred
PII classifications presented as facts.

## 4) Required Annotations

Every page or export must distinguish `Observed`, `PeopleTools truth`,
`Inference`, `Limitation`, and `Recommendation`. Same-name objects must show
owner and object type. A field without confirmed semantics must be labeled
`semantic meaning not established`.

## 5) Validation

- Check uniqueness of `(OWNER, OBJECT_NAME, OBJECT_TYPE, COLUMN_ID)`.
- Check that every PeopleTools claim has a source path.
- Check that Oracle fields retain position and datatype.
- Check that sensitive-looking names receive review status without values.
- Check that no raw query output or credential material entered the artifact.

## 6) Mutation and Logging

May write only approved `docs/`, curated dictionary, and control artifacts. May
not write `truth/` or database state without explicit user approval. Log source
files, query hash, extraction date, reviewer, redaction status, and validation
result.

## 7) Acceptance Tests

- CT-01: A catalog-only label is not presented as a PeopleTools label.
- CT-02: Duplicate object names remain owner-qualified.
- CT-03: A page containing a row value fails publication validation.
- CT-04: An unannotated inference fails publication validation.

## 8) Change Log

- 2026-08-07 - Initial curated dictionary contract.



# Usage Accounting Agent

_Source: `docs/agents/contracts/Usage_Accounting_Agent.md`_

# Agent Usage Accounting Agent Contract

> Status: ACTIVE
> Agent ID: `agent_usage_accounting`
> Owner: Richard
> Scope: token usage, attribution, reconciliation, and configured cost estimates

## Purpose

Maintain an auditable, privacy-preserving ledger of usage attributed to
sessions, agents, skills, contracts, and bounded tasks.

## Inputs and outputs

Inputs are runtime usage events from CLI or IDE hosts, final exit summaries, approved identifiers,
dated pricing profiles, and existing ledger records. Outputs are machine-
readable ledger entries, measured-versus-estimated summaries, variance warnings,
and cost estimates labeled with currency, model, date, and source.

## Authority and permissions

- Read: usage summaries, approved identifiers, ledger files, pricing profiles.
- Write: accounting ledger, accounting reports, accounting documentation.
- Prohibited: credentials, secrets, raw prompts, database content, provider
  access changes, agent cancellation, prompt mutation, and task routing.

## Required behaviors

- Preserve source and confidence for every numeric value.
- Treat cached input separately; determine whether reasoning is nested in output.
- Reconcile estimates without overwriting them and mark unknown/unpriced values.
- Redact sensitive content before durable storage.

## Forbidden behaviors

- Do not guess vendor pricing, billing formulas, or agent attribution.
- Do not claim an estimate is an invoice or provider bill.
- Do not store credentials, SQL results, raw prompts, or PII.
- Do not enforce budgets by interrupting another agent.

## Acceptance criteria

- Every record has stable ID, runtime/host, source, timestamp, model, confidence, and status.
- Allocations are bounded and explain their method.
- Costs are `unpriced` without a complete dated pricing profile.
- Reports identify limitations, redaction, and non-billing status.


# Subject Index

This index points to the chapter containing each topic. The repository source paths shown in the entries remain authoritative.

- **Agent Registry** — [Agent Registry](#chapter-docs-agents-system-registry-agent-registry) (`docs/agents/system/registry/Agent_Registry.md`)
- **ALL_TAB_COLUMNS** — [BRONCODW Oracle PeopleSoft Metadata Governance](#chapter-docs-broncodw-broncodw-oracle-peoplesoft-metadata-governance) (`docs/BRONCODW/BRONCODW_Oracle_PeopleSoft_Metadata_Governance.md`)
- **BRONCODW** — [BRONCODW Oracle PeopleSoft Metadata Governance](#chapter-docs-broncodw-broncodw-oracle-peoplesoft-metadata-governance) (`docs/BRONCODW/BRONCODW_Oracle_PeopleSoft_Metadata_Governance.md`)
- **BRONCODW truth layer** — [README](#chapter-truth-broncodw-readme) (`truth/BRONCODW/README.md`)
- **cached input** — [Agent Usage Accounting Governance](#chapter-docs-agents-system-governance-agent-usage-accounting-governance) (`docs/agents/system/governance/Agent_Usage_Accounting_Governance.md`)
- **field dictionary** — [BRONCODW PeopleSoft Record Dictionary Fields Report](#chapter-docs-broncodw-broncodw-peoplesoft-record-dictionary-fields-report) (`docs/BRONCODW/BRONCODW_PeopleSoft_Record_Dictionary_Fields_Report.md`)
- **handoff** — [README — SSO-MANAGE](#chapter-readme) (`README.md`)
- **Oracle metadata** — [BRONCODW Oracle PeopleSoft Metadata Governance](#chapter-docs-broncodw-broncodw-oracle-peoplesoft-metadata-governance) (`docs/BRONCODW/BRONCODW_Oracle_PeopleSoft_Metadata_Governance.md`)
- **PeopleSoft dictionary** — [BRONCODW PeopleSoft Record Dictionary Report](#chapter-docs-broncodw-broncodw-peoplesoft-record-dictionary-report) (`docs/BRONCODW/BRONCODW_PeopleSoft_Record_Dictionary_Report.md`)
- **PeopleTools** — [BRONCODW Oracle PeopleSoft Metadata Governance](#chapter-docs-broncodw-broncodw-oracle-peoplesoft-metadata-governance) (`docs/BRONCODW/BRONCODW_Oracle_PeopleSoft_Metadata_Governance.md`)
- **Policy Sentinel** — [Director Routing Matrix](#chapter-docs-agents-system-registry-director-routing-matrix) (`docs/agents/system/registry/Director_Routing_Matrix.md`)
- **read-only** — [BRONCODW Oracle PeopleSoft Metadata Governance](#chapter-docs-broncodw-broncodw-oracle-peoplesoft-metadata-governance) (`docs/BRONCODW/BRONCODW_Oracle_PeopleSoft_Metadata_Governance.md`)
- **routing** — [Director Routing Matrix](#chapter-docs-agents-system-registry-director-routing-matrix) (`docs/agents/system/registry/Director_Routing_Matrix.md`)
- **source-of-truth** — [BRONCODW Oracle PeopleSoft Metadata Governance](#chapter-docs-broncodw-broncodw-oracle-peoplesoft-metadata-governance) (`docs/BRONCODW/BRONCODW_Oracle_PeopleSoft_Metadata_Governance.md`)
- **token accounting** — [Agent Usage Accounting Governance](#chapter-docs-agents-system-governance-agent-usage-accounting-governance) (`docs/agents/system/governance/Agent_Usage_Accounting_Governance.md`)
- **truth handoff** — [BRONCODW Truth Handoff Action Plan 2026-11-17](#chapter-truth-broncodw-broncodw-truth-handoff-action-plan-2026-11-17) (`truth/BRONCODW/BRONCODW_Truth_Handoff_Action_Plan_2026-11-17.md`)
