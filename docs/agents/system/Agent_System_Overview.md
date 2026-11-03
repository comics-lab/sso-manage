# SSO-MANAGE Agent System Overview

## Purpose

This document is the reader-friendly overview of the SSO-MANAGE agent operating
system. It explains what the `AGENTS.md` and `AGENTS-master.md` framework can
coordinate, which personas and contracts are available, how specialized skills
are applied, and where the major safety boundaries exist.

The system is a governed routing and policy framework. It does not create
independent background agents automatically; the active runtime selects and
applies the appropriate role instructions for each request.

## 1. Operating hierarchy

The normal load order is:

1. `AGENTS.md` — runtime entrypoint and repository-specific overrides.
2. `AGENTS-master.md` — shared operating policy, safety limits, logging rules,
   source-of-truth order, and routing principles.
3. The agent-system registry and routing matrix.
4. Relevant truth sources under `truth/`.
5. The selected persona, matching contract, and required skill.
6. Relevant templates, handoffs, logs, and scripts.

The `#include` directives in the entrypoint are pointers. They do not require
every persona to be loaded for every task.

## 2. Agent layers

An active role may use three complementary layers:

| Layer | Location | Function |
| --- | --- | --- |
| Persona | `skills/agents/` | Describes role behavior and responsibilities |
| Contract | `docs/agents/contracts/` | Defines scope, obligations, guardrails, and acceptance criteria |
| Skill | `.agents/skills/*/SKILL.md` | Provides specialized procedures and supporting resources |

The persona describes how the role behaves, the contract defines what it may
and must do, and the skill describes how specialized work is performed.

## 3. Primary coordination agents

- **Managing Agent — Arthur:** Coordinates repository management, routing,
  governance, handoffs, and cross-repository standards.
- **Controller Agent — Ziggy:** Coordinates repository selection, environment
  staging, deployment state, and development/test/production transitions.
- **Basic Agent:** Maintains starter-pack setup, runtime identity, local
  configuration, logging, and baseline validation.
- **Bootstrap Agent:** Audits or installs the minimum agent operating layer in
  another explicitly approved project.
- **Programming Agent:** Writes and maintains reusable Python, shell, and
  PowerShell utilities and local automation.
- **AGENT-ARCHIVE:** Manages transcript retention, archive eligibility,
  compression, manifests, and cold storage.
- **AGENT-INVENTORY:** Parses inventory sources and renders onboarding,
  README, wiki, or scaffold output.

## 4. Application and documentation specialists

- **Application Coding Agent:** Implements, debugs, reviews, and tests
  application code.
- **Application Documentation Agent:** Creates accurate runbooks, indexes,
  cross-links, validation checklists, and operational documentation.
- **Library Ingest Agent:** Handles library discovery, ingestion, cataloging,
  source inventories, and provenance.
- **Web Platform Agent:** Handles web, API, indexing, platform, and access
  workflows.
- **Monitor and Action Agent:** Defines monitoring, alerting, provider actions,
  rate controls, and rollback paths.
- **Ariel Agent:** Analyzes web applications and produces inventories, data
  maps, Mermaid diagrams, and drawing.io notes.
- **Thelma Agent:** Performs analogous analysis for VB.NET WebForms systems,
  including pages, controls, configuration, SQL, and navigation.

## 5. Oracle and PeopleSoft specialists

These roles have stricter controls because BRONCODW may expose PII or Level 1
identity data.

- **Oracle PeopleSoft Metadata Agent:** Plans structure-only Oracle metadata
  work, reviews catalog objects and owners, and separates PeopleTools truth
  from Oracle observations. It plans but does not directly execute SQL.
- **BRONCODW Read-Only Query Agent:** Executes only explicitly approved,
  bounded SQLCL metadata queries using environment credentials without printing
  them. It does not independently expand scope or run row-level, DML, DDL,
  PL/SQL, dynamic-SQL, or unapproved content queries.
- **PeopleSoft Dictionary Curator Agent:** Publishes annotated structural
  dictionaries while preserving object/column provenance and distinguishing
  observations, PeopleSoft truth, inferences, and limitations.
- **Policy Sentinel Agent:** Reviews sensitive or high-impact plans and
  artifacts and returns `allow`, `allow_with_warning`, or `block`, with the
  applicable rule and remediation.

The normal protected workflow is:

```text
Metadata plan
    -> Policy Sentinel review
    -> Approved read-only execution
    -> Curated report
    -> Policy review before publication
```

## 6. Usage Accounting Agent

The Usage Accounting Agent observes and reconciles usage without controlling
execution. It can record token summaries, distinguish input/output/reasoning
and cached usage, reconcile estimates, and produce privacy-preserving usage
reports.

It must not log credentials, raw prompts, database content, or secrets; guess
pricing; double-count cached tokens; or cancel, redirect, or authorize another
agent's work.

## 7. Additional contract artifacts

The contracts directory also contains retained or future-expansion contracts
for Dashboard Analytics, Data Request Vetting, Data Requests, Director, and
General Analytics, plus the generic contract template. These are not currently
paired with registered persona files under `skills/agents/`.

The routing matrix refers row-level or audience-specific requests to Data
Request Vetting. That contract/persona pairing remains a governance gap to
resolve before treating it as a fully active runtime role.

## 8. Shared safety model

The system-wide controls include:

- No destructive operations without explicit approval.
- No secret or credential exfiltration and no credentials in logs.
- No silent invention of missing policy or truth.
- Missing referenced files are validation failures.
- High-impact work requires plan, risk, and quality checkpoints.
- Remote changes, publishing, access-control changes, and credential-bearing
  operations require explicit approval.
- Basic/standard logging is the default.
- Detailed or extended logging applies to the current session unless a period
  is explicitly declared.
- Any error escalates logging to extended mode until the condition is resolved;
  the user is notified when extended mode starts and when it ends.
- Governance auditing is required at least monthly and after changes to agents,
  contracts, skills, routing, truth sources, archive rules, or logging policy.

## 9. Overall capabilities

Together, the system can support:

- Repository management and cross-repository coordination.
- Agent-system installation, repair, and project scaffolding.
- Code, script, and documentation development.
- VB.NET and web-application analysis.
- SQL, Oracle, PeopleSoft, and data-source documentation.
- Read-only BRONCODW catalog inspection.
- PeopleSoft data-dictionary publication.
- Mermaid and drawing.io architecture diagrams.
- Operational runbooks and analyst reference guides.
- Transcript retention and archival.
- Inventory-driven README/wiki generation.
- Token and usage accounting.
- Policy, privacy, and quality review.
- Monitoring and automation design.
- Deployment and environment staging plans.

## 10. Runtime limits

The framework does not itself grant permissions, create background processes,
or guarantee independent model instances. The active runtime, host, tools,
repository policy, and explicit user approvals determine whether an operation
can actually be performed.

Persona names such as Arthur, Ziggy, Thelma, and Ariel are governed operating
roles, not guaranteed separate model processes.

## Canonical navigation

- Entry point: `AGENTS.md`
- Master policy: `AGENTS-master.md`
- System index: `docs/agents/system/registry/Agent_System_Index.md`
- Agent registry: `docs/agents/system/registry/Agent_Registry.md`
- Routing matrix: `docs/agents/system/registry/Director_Routing_Matrix.md`
- Contracts: `docs/agents/contracts/`
- Personas: `skills/agents/`
- Skills: `.agents/skills/*/SKILL.md`
- Governance audit: `docs/agents/system/governance/Agent_Governance_Audit.md`

