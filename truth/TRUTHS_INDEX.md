# TRUTHS_INDEX.md

> Owner: <team/individual>
> Source: starter_pack truth registry
> Last Verified: 2026-02-19 PST
> Scope: URL-backed, local, and imported truth references for coding projects
> Status: Active

## Purpose

This index is the canonical inventory of truth files for the coding starter pack.

## Truth Inventory

| ID | Path | Type | Owner | Last Verified | Review Cycle | Status | Scope |
|---|---|---|---|---|---|---|---|
| EXT-001 | `truth/EXTERNAL/python_docs.md` | URL-backed | <owner> | 2026-02-19 PST | Quarterly | Active | Python language and stdlib baseline |
| EXT-002 | `truth/EXTERNAL/github_docs.md` | URL-backed | <owner> | 2026-02-19 PST | Quarterly | Active | GitHub platform and workflow baseline |
| EXT-003 | `truth/EXTERNAL/docker_reference.md` | URL-backed | <owner> | 2026-02-19 PST | Quarterly | Active | Container runtime and orchestration reference |
| EXT-004 | `truth/EXTERNAL/tableau_help.md` | URL-backed | Tableau / Salesforce | 2026-12-04 PST | Quarterly | Active | Official Tableau Help for Desktop, Web Authoring, Cloud, Server, Prep, release notes, accessibility, and vendor workflows; local baseline 2026.2.6 |
| EXT-TOOLS | `truth/EXTERNAL/tooling_candidates.md` | Candidate list | <owner> | 2026-02-19 PST | Monthly | Draft | Parking list for project-specific tooling sources |
| EXT-MANIFEST | `truth/EXTERNAL/manifest.md` | Index | <owner> | 2026-02-19 PST | Quarterly | Active | External truth source registry |
| PS-ARCH-001 | `truth/sources_of_truth_architecture.md` | Operating model | TBD | 2026-08-05 PST | Quarterly | Draft | Bounded source, provenance, refresh, and agent-consumption model; imported from `sso-basic-agent-template-master-active` |
| PS-CAND-001 | `truth/EXTERNAL/peoplesoft_truth_candidates.md` | Candidate list | EMS Team | 2026-08-05 PST | Quarterly | Draft | PeopleSoft truth domains and future ingest model; imported from `sso-basic-agent-template-master-active` |
| PS-REF-001 | `truth/PEOPLESOFT/` | Structured metadata export | TBD | 2026-08-05 PST | On refresh | Unreviewed | CSV table/view inventories and PeopleSoft record dictionaries; imported from `sso-basic-agent-template-master-active`; no XLSX duplicates copied; semantic and historical catalog artifacts are bounded separately |
| PS-ARCH-002 | `truth/BRONCODW/` | Truth-layer scaffold and handoff plan | Richard / Arthur | 2026-11-17 PST | On verified snapshot | Draft | Reserved for verified BRONCODW physical catalog outputs; includes the handoff gap summary and action plan; no snapshot asserted yet |
| PS-REF-002 | `truth/Campus Solutions Developer GPT/Campus_Solutions_Master_Index.md` | Curated index | TBD | 2026-08-05 PST | Quarterly | Draft | Campus Solutions orientation and source map |
| PS-REF-003 | `truth/Campus Solutions Developer GPT/Proof_of_Truth_Summaries.md` | Parseability summary | TBD | 2026-08-05 PST | Quarterly | Draft | Notes on source files and proof-of-truth handling |
| PS-REF-004 | `truth/Campus Solutions Developer GPT/QuickStart_datasets.md` | Operating guide | TBD | 2026-08-05 PST | Quarterly | Draft | Dataset use and source-selection guidance |
| PS-REF-005 | `truth/Campus Solutions Developer GPT/QuickStart_sql.md` | Operating guide | TBD | 2026-08-05 PST | Quarterly | Draft | SQL orientation and query-construction guidance |
| PS-OPS-001 | `truth/PEOPLESOFT/PS_VIEWS_and_PS_TABLES_Source_Policy.md` | Owner-provided operational policy | Richard | 2026-09-28 PDT | On change | Active | Authoritative freshness, locality, refresh-cadence, performance, and source-selection rules for `PS_VIEWS` and `PS_TABLES` |
| PS-OPS-002 | `truth/BRONCODW/BRONCODW_PeopleSoft_Object_Provenance_and_Environment_Routing.md` | Owner-provided operational policy | Richard | 2026-12-14 PST | On database-link, refresh-schedule, or source-routing change | Active | Authoritative owner-qualified object provenance, CPOMDWS/DWSPRD_LNK route classification, and development/production routing for BRONCODW PeopleSoft catalogs |
| PS-STD-001 | `truth/CPP/SQL and Data Standards - Summary.md` | Local standard | TBD | 2026-08-05 PST | Quarterly | Draft | SQL and data standards summary |
| PS-STD-002 | `truth/CPP/Pomona PeopleSoft Development Standards - Summary.md` | Local standard | TBD | 2026-08-05 PST | Quarterly | Draft | PeopleSoft development standards summary |
| PS-GOV-001 | `truth/CPP/Data_Request_Vetting/README.md` | Governance scaffold | TBD | 2026-08-05 PST | Monthly | Draft | FERPA/PII/data-request vetting placeholder; URLs and policy sources remain to be verified |

## Rules

1. Do not use external URLs as truth unless they are listed in this index.
2. Every truth file must include metadata header fields.
3. Update `Last Verified` when source content is re-checked.
4. Log material changes in project logs and, if needed, `templates/DECISIONS.md`.

## Imported Truth Handling

Imported PeopleSoft material is retained as a bounded reference set and does
not override `AGENTS.md`, `AGENTS-master.md`, project policy, or verified
security guidance. The imported CSV files are structured metadata exports, not
row-level warehouse extracts. They remain `Unreviewed` until ownership,
currency, sensitivity classification, and refresh provenance are confirmed.

The imported source set was compared across these sibling repositories and
selected from the richer common copy in `sso-basic-agent-template-master-active`:

- `sso-analytics-pii-lists`
- `sso-basic-agent-docs-templates-active`
- `sso-basic-agent-template-master-active`
- `sso-sqr_sql_projects-active`

Large DOCX/PDF libraries, duplicate XLSX files, SharePoint/OneDrive candidate
notes, and setup instructions were not copied in the initial import.
