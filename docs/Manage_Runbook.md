# Manage Team Projects Runbook

## Document Control

| Field | Value |
| --- | --- |
| Owner | Richard |
| Operator Workspace | Manage / Arthur |
| Status | Draft |
| Last Updated | 2026-05-26 |
| Purpose | Print-ready operations manual for managing team projects, repo workflows, agent coordination, wiki publishing, handoff/resume, and documentation governance |

### Intended Use

This manual is meant to be printed or exported to PDF and kept as a binder-friendly reference for the team.

---

## Table of Contents

1. Document Control
2. Purpose
3. What Manage Is
4. What Manage Is Not
5. Operating Principles
6. Roles and Responsibilities
7. Startup Procedure
8. Handoff and Resume Procedure
9. Agent System Overview
10. Skills and Contracts
11. Documentation System
12. Wiki Sync Workflow
13. Repo Comparison and Migration Workflow
14. Logging and Audit Rules
15. Common Operational Tasks
16. Troubleshooting
17. Quick Reference
18. Appendix: Printing to PDF
19. Revision History

---

## 1. Purpose

This manual explains how the Manage workspace should be used to run team projects consistently.

It exists to:
- preserve project operating knowledge
- define how Arthur should behave
- keep work resumable across terminals and sessions
- make documentation and repo operations repeatable
- reduce confusion when multiple repos or workflows are involved

This is the printed manual version of the Manage operating model.

---

## 2. What Manage Is

Manage is the operator workspace for a project made up of multiple repos.

It is the control layer that keeps work durable and transferable. It contains:
- agent setup and routing
- repo comparison and migration tooling
- wiki publishing
- handoff and resume artifacts
- logging and audit notes
- reusable documentation for future sessions

Manage is commonly referred to as Arthur.

---

## 3. What Manage Is Not

Manage is not:
- the application under development
- a replacement for the project repos
- a place for temporary conversation history
- a dumping ground for one-off experiments
- a substitute for clear source-of-truth files

If something belongs to a project workflow, it should be saved in a durable file or script, not left only in chat.

---

## 4. Operating Principles

The Manage workspace should follow these rules:

1. Keep source of truth in files.
2. Turn repeated work into scripts.
3. Turn repeated decisions into docs.
4. Keep the active context small.
5. Use agents only when work is genuinely parallel and bounded.
6. Prefer deterministic routing and clear ownership.
7. Keep logs append-only.
8. Do not overwrite history just to simplify the present.

These principles keep the workspace usable over time.

---

## 5. Roles and Responsibilities

### Richard
Richard is the owner and decision-maker for the workspace.

Richard approves:
- destructive changes
- remote repository changes
- credential use
- publishing decisions
- access-control changes
- structural workflow changes

### Arthur
Arthur is the managing agent for repo-wide coordination.

Arthur is responsible for:
- keeping docs aligned
- maintaining handoff/resume continuity
- coordinating repo comparisons and transfers
- keeping the wiki publishing flow healthy
- helping route work to the right agent or workflow

### Developers, Analysts, and Documentation Specialists
These roles should:
- use the repo docs as guidance
- keep state in files
- avoid relying on memory for current status
- update durable docs when decisions change

---

## 6. Startup Procedure

When starting a new session:

1. Open the Manage repo.
2. Read `AGENTS.md`.
3. Read `AGENTS-master.md`.
4. Read the current handoff and resume docs.
5. Check the current operating notes.
6. Confirm `config/local.yaml`.
7. Check the latest logs.
8. Review the agent system index and routing docs if needed.

The goal is to restore context before doing any work.

---

## 7. Handoff and Resume Procedure

Handoffs and resumes should make terminal switching safe.

A good handoff should include:
- current goal
- current state
- what changed
- what still needs attention
- where to resume
- relevant files and scripts
- any special cautions

A good resume doc should:
- tell the next terminal exactly where to start
- summarize the current operating model
- identify current working files
- point to the authoritative docs
- avoid unnecessary narrative

Do not treat handoff docs as historical dumps. They should be operational and current.

---

## 8. Agent System Overview

Manage currently uses a small agent system for repo operations.

### Basic Agent
Handles baseline setup and starter-pack completeness.

### Managing Agent
Coordinates repo-wide work, routing, standards, and handoff continuity.

### Programming Agent
Handles scripts and local automation that support the workspace.

### Specialist Agents
Specialist agents exist for domain-specific work such as:
- application coding
- application documentation
- library ingest
- web/platform work
- monitor/action workflows
- policy checks

Use the routing docs to decide which agent owns a task.

---

## 9. Skills and Contracts

Skills and contracts act as guardrails.

They help by:
- defining expectations
- narrowing scope
- keeping work consistent
- preventing every task from becoming improvised

They limit capability by:
- constraining the work to a known role
- requiring specific behaviors or outputs
- preventing scope creep

Use a skill or contract when the workflow is stable enough to deserve one.

Do not create one just because a task is annoying or repetitive once.

---

## 10. Documentation System

Manage uses docs for both operations and navigation.

Important patterns:
- `README.md` acts as the home/front page
- `docs/` contains durable working docs
- the wiki mirrors curated docs
- index pages explain what should exist
- navigation should be explicit and readable

If a document matters operationally, it should be linked from the main indexes.

If a document is not linked anywhere, it is probably at risk of becoming orphaned.

---

## 11. Wiki Sync Workflow

The wiki is a navigational and published view of selected docs.

The intended flow is:
- `README.md` becomes wiki Home
- `docs/` pages become wiki pages
- the sidebar is generated from the curated navigation structure
- links are rewritten so they work in the wiki context

Wiki content should not rely on raw local filesystem paths.

The wiki should help a human find the right page quickly.

---

## 12. Repo Comparison and Migration Workflow

When comparing repos:

1. identify candidate local copies
2. determine the authoritative GitHub source
3. compare local trees against the baseline
4. classify duplicates, drift, and divergence
5. preserve intentional local changes
6. archive or move only after reconciliation

GitHub is the baseline unless there is a strong reason to treat a local tree as authoritative.

Do not move or delete a tree until you know whether it contains unique work.

---

## 13. Logging and Audit Rules

Manage keeps durable records in:
- daily logs
- topic logs
- handoff docs
- resume docs
- comparison reports
- indexes and manifests

Logging should be:
- append-only
- clear
- chronological
- easy to resume from

Do not hide important decisions in chat only.

---

## 14. Common Operational Tasks

Common tasks include:
- starting a new terminal session
- creating a handoff
- resuming a session
- updating the wiki
- comparing repos
- identifying duplicates
- archiving redundant copies
- adding a new doc to the index
- updating agent routing
- creating reusable scripts

If a task repeats, prefer a durable file or script.

---

## 15. Troubleshooting

### Wiki link failures
Check:
- the sidebar slug
- wiki-safe link rewriting
- whether the page is actually published

### Missing auth
Check:
- GitHub authentication
- token scope
- repo and wiki access

### Hand-off confusion
Check:
- the latest handoff doc
- the latest resume doc
- the current daily log
- the working tree state

### Duplicate repo confusion
Check:
- authoritative remote
- local candidate paths
- commit ancestry
- whether the tree has unique local work

---

## 16. Quick Reference

### Core files
- `AGENTS.md`
- `AGENTS-master.md`
- `config/local.yaml`
- `docs/agents/system/registry/Agent_System_Index.md`
- `docs/agents/system/registry/Agent_Registry.md`
- `docs/agents/system/registry/Director_Routing_Matrix.md`
- `docs/wiki/Wiki_Index.md`
- `docs/agents/system/runbooks/Startup_How_To_Guide.md`

### Core workflows
- startup
- handoff/resume
- wiki publishing
- repo comparison
- logging
- routing

### Rule of thumb
If the work needs to survive a terminal switch, it belongs in a file.

---

## 17. Appendix: Printing to PDF

This runbook is designed to be exported as a single PDF.

### Recommended Export Path

1. Keep this markdown file as the source of truth.
2. Render it with a Markdown-to-PDF tool such as Pandoc.
3. Use a PDF engine that preserves headings and the table of contents.
4. Print the generated PDF and place it in the team binder.

### Practical Notes

- Keep page width readable and section titles short.
- Avoid overly long code blocks unless they are operationally important.
- If the manual grows, split large reference material into appendices rather than flattening it into the main body.
- Update the revision history whenever the printed manual changes in a meaningful way.

### Suggested Output Properties

- Portrait orientation for text-heavy use
- Monospace code blocks only where needed
- Auto-generated table of contents
- Stable heading hierarchy
- Header/footer with title and page number if supported by the export tool

---

## 18. Revision History

- 2026-05-26: Added document control, PDF export appendix, and binder-friendly framing.
- 2026-05-26: Initial runbook draft created.
