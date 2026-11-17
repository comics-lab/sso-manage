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
5. Use the embedded [Core Entry Points bundle](New_Analyst_Reference_Guide_Core_Entries.md)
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

- [Read the embedded Core Entry Points bundle](New_Analyst_Reference_Guide_Core_Entries.md)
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
with [`truth/BRONCODW/README.md`](../../truth/BRONCODW/README.md), the
[catalog handoff gap summary](../../truth/BRONCODW/BRONCODW_Catalog_Handoff_Gap_Summary_2026-11-17.md),
and the [truth handoff action plan](../../truth/BRONCODW/BRONCODW_Truth_Handoff_Action_Plan_2026-11-17.md).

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
