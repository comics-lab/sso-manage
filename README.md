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
retained as supporting capabilities. They extend the operating layer without
changing its canonical directory structure.

## Core Entry Points

- [Codex Startup Guide](Codex_Startup_Guide.md)
- [Agent Governance Audit](docs/agents/system/governance/Agent_Governance_Audit.md)
- [AGENTS.md](AGENTS.md)
- [AGENTS-master.md](AGENTS-master.md)
- [docs/agents/system/registry/Agent_System_Index.md](docs/agents/system/registry/Agent_System_Index.md)
- [docs/agents/system/registry/Agent_Registry.md](docs/agents/system/registry/Agent_Registry.md)
- [docs/agents/system/registry/Director_Routing_Matrix.md](docs/agents/system/registry/Director_Routing_Matrix.md)
- [docs/agents/system/runbooks/Startup_How_To_Guide.md](docs/agents/system/runbooks/Startup_How_To_Guide.md)
- [docs/Project_Bootstrap_Guide.md](docs/Project_Bootstrap_Guide.md)
- [docs/handoff/HANDOFF_2026-04-29.md](docs/handoff/HANDOFF_2026-04-29.md)
- [docs/handoff/RESUME_2026-04-29.md](docs/handoff/RESUME_2026-04-29.md)
- [SSO-MANAGE Overview](docs/SSO_Manage_Overview.md)
- [Getting Started for New Projects](docs/Getting_Started_For_New_Projects.md)
- [Current Handoff](docs/handoff/HANDOFF.md)
- [Current Resume](docs/handoff/RESUME.md)
- [Merge Record](docs/Manage_to_SSO-MANAGE_Merge.md)

## Current Operating Notes

- `docs/token-efficiency.md` explains how to keep Codex work lean by externalizing state, scripting repeated work, and narrowing the working set.
- `docs/handoff/HANDOFF_2026-04-29.md` and `docs/handoff/RESUME_2026-04-29.md` capture the historical setup state.
- `.github/workflows/sync-wiki.yml` syncs repo docs to the GitHub wiki.
- `.github/scripts/sync-to-wiki.sh` is the local/wiki sync implementation.
- `scripts/spawn_project.py` creates a conservative local scaffold for a new project.

## Key Docs

- [Codex Startup Guide](Codex_Startup_Guide.md)
- [docs/agents/system/diagrams/Agent_Workflow_Diagram.md](docs/agents/system/diagrams/Agent_Workflow_Diagram.md)
- [New Analyst Reference Guide (PDF)](docs/reference/New_Analyst_Reference_Guide.pdf)
- [New Analyst Reference Guide source](docs/reference/New_Analyst_Reference_Guide.md)
- [docs/agents/system/registry/Agent_System_Index.md](docs/agents/system/registry/Agent_System_Index.md)
- [docs/agents/system/registry/Agent_Registry.md](docs/agents/system/registry/Agent_Registry.md)
- [docs/agents/system/registry/Director_Routing_Matrix.md](docs/agents/system/registry/Director_Routing_Matrix.md)
- [docs/wiki/Wiki_Index.md](docs/wiki/Wiki_Index.md)
- [docs/agents/system/runbooks/Arthur_Integration_How_To.md](docs/agents/system/runbooks/Arthur_Integration_How_To.md)
- [docs/token-efficiency.md](docs/token-efficiency.md)
- [docs/Manage_Runbook.md](docs/Manage_Runbook.md)
- [docs/agents/system/runbooks/Startup_How_To_Guide.md](docs/agents/system/runbooks/Startup_How_To_Guide.md)
- [docs/handoff/HANDOFF_2026-04-29.md](docs/handoff/HANDOFF_2026-04-29.md)
- [docs/handoff/RESUME_2026-04-29.md](docs/handoff/RESUME_2026-04-29.md)

## Wiki Navigation

The GitHub wiki uses the repo docs as its content source.

- The wiki `Home` page comes from this `README.md`.
- The right-hand wiki menu is generated from `docs/` by `.github/scripts/sync-to-wiki.sh`.
- The sync script also rewrites internal links so wiki pages point to wiki-safe URLs instead of local filesystem paths.

If you want to change the right-hand wiki menu, update the `docs/` set that the sync script publishes.

## Wiki Index

- [docs/wiki/Wiki_Index.md](docs/wiki/Wiki_Index.md)
