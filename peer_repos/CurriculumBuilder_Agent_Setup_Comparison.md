# CurriculumBuilder vs Manage Agent Setup

## Introduction

The comparison below starts from the working observation I already captured during the repo-to-repo review:

- `CurriculumBuilder` is an application-specific multi-agent orchestration system with a large, domain-heavy governance surface.
- `Manage` is a repo-operations workspace focused on agent setup, handoffs, wiki sync, logs, and cross-repo workflow control.
- `CurriculumBuilder` uses a single dense root `AGENTS.md` plus many specialized agents, skills, and contracts.
- `Manage` uses a smaller layered model: `AGENTS.md` -> `AGENTS-master.md` -> registry/routing -> a smaller agent set.
- `CurriculumBuilder` is contract-heavy, with formal skill contracts and a `contracts/` directory for fixtures and schema guards.
- `Manage` is lighter and more operational, with agent contracts, startup/handoff docs, and repo-management scripts.
- `CurriculumBuilder` has much stronger embedded UI/accessibility enforcement and broad domain routing.
- `Manage` has stronger continuity artifacts: startup guide, daily dialog logs, topic logs, handoff/resume files, and repo migration tooling.

This document compares the two setups as operating systems for agents, not as application codebases.

## 1) Executive Summary

The two repositories solve different problems:

- `CurriculumBuilder` is a governed product workspace for a large application, where the agent system exists to support application development and maintenance.
- `Manage` is the agent operations workspace that defines how Arthur works, how sessions resume, how repo comparisons are done, and how transfer/handoff is documented.

In practice:

- `CurriculumBuilder` is optimized for domain specialization, contract enforcement, and app behavior governance.
- `Manage` is optimized for orchestration, portability, and durable operating context.

## 2) Top-Level Structural Difference

### CurriculumBuilder

Root [`AGENTS.md`](/home/rmleonard/Projects/GITHUB/CurriculumBuilder/AGENTS.md) is the main policy surface. It includes:

- runtime identity
- load order and sources of truth
- a large agent roster
- skill references
- documentation ownership
- test responsibility
- accessibility enforcement
- change management
- appendices for routing, skills, and commands

It is meant to be read as the living operating contract for the product repo.

### Manage

Root [`AGENTS.md`](/home/rmleonard/Projects/Manage/AGENTS.md) is the runtime entrypoint, but it defers to [`AGENTS-master.md`](/home/rmleonard/Projects/Manage/AGENTS-master.md) and then applies repo-specific overrides.

It points to:

- [`docs/Agent_System_Index.md`](/home/rmleonard/Projects/Manage/docs/Agent_System_Index.md)
- [`docs/Agent_Registry.md`](/home/rmleonard/Projects/Manage/docs/Agent_Registry.md)
- [`docs/Director_Routing_Matrix.md`](/home/rmleonard/Projects/Manage/docs/Director_Routing_Matrix.md)
- agent contracts under [`docs/Agent_Contracts/`](/home/rmleonard/Projects/Manage/docs/Agent_Contracts)

It is designed as a smaller orchestration layer for repo management and durable context.

## 3) Agent Model Comparison

### CurriculumBuilder

CurriculumBuilder defines many specialized agents, including:

- `CoreHierarchyAgent`
- `ValidationAlertAgent`
- `UXBuilderAgent`
- `RoadmapAgent`
- `IdentityAccessAgent`
- `UserRolesAgent`
- `PythonAgent`
- `NodeAgent`
- `ParserAgent`
- `ArchiveAgent`
- `DocumentationGovernanceAgent`

That setup is domain-rich and app-centered.

### Manage

Manage centers on:

- Managing Agent
- Basic Agent
- Programming Agent

And then extends through a few contract files and supporting docs.

That setup is smaller, more general, and more about workspace governance than application logic.

## 4) Skill System Comparison

### CurriculumBuilder

CurriculumBuilder has:

- a formal [`skills/SkillContract.md`](/home/rmleonard/Projects/GITHUB/CurriculumBuilder/skills/SkillContract.md)
- many specialized skill folders
- skill IDs such as `SKILL-A11Y-01`, `SKILL-GATE-01`, `SKILL-RM-01`, `SKILL-INGEST-01`, and others
- a contract model that requires explicit input/output schemas, blocking rules, and regression criteria

The skill system is highly formal and machine-oriented.

### Manage

Manage has skill and persona files under `skills/agents/`, but the structure is lighter:

- agent-specific markdown personas
- contract docs under `docs/Agent_Contracts/`
- a smaller registry and routing matrix

It is enough to coordinate work, but it does not have the same level of skill schema rigidity as CurriculumBuilder.

## 5) Contract Model Comparison

### CurriculumBuilder

CurriculumBuilder uses:

- `docs/Agent_Contracts/`
- `contracts/` JSON fixtures
- skill contract rules
- route and test matrices
- governance language that treats many rules as blocking constraints

This makes the repo feel like a formal control plane for the application.

### Manage

Manage uses:

- [`docs/Agent_Contracts/`](/home/rmleonard/Projects/Manage/docs/Agent_Contracts)
- a registry
- a routing matrix
- startup/handoff docs
- daily and topic logs

The contract layer exists, but it is narrower and more focused on the agent workspace itself.

## 6) Logging And Continuity Comparison

### CurriculumBuilder

CurriculumBuilder emphasizes:

- daily dialog logs in `logs/`
- topic-based logs in `docs/agents/chats/`
- append-only history
- a topic-based logging standard

It is designed for durable, auditable collaboration inside the product repo.

### Manage

Manage also has:

- daily logs
- topic logs
- startup guide
- handoff/resume docs
- wiki sync and repo migration docs

But Manage goes further on terminal switching and operational transfer because that is its purpose.

## 7) Routing And Governance Comparison

### CurriculumBuilder

The CurriculumBuilder orchestrator is highly prescriptive:

- every domain has a primary agent
- many tasks require named skills
- UI work must include accessibility audits
- documentation ownership is explicitly mapped
- tests are tied to responsibility matrices

This is an application governance system.

### Manage

Manage routing is more about:

- deciding which agent persona should handle repo operations
- keeping the workspace resumable
- preserving the operator’s workflow
- documenting repo comparisons, transfers, and handoffs

The governance is real, but the scope is operational rather than product-domain.

## 8) Documentation Shape Comparison

### CurriculumBuilder

CurriculumBuilder’s docs are organized around:

- application architecture
- feature implementation plans
- validation/testing
- accessibility
- agent routing
- template/reusable project setup

There is a strong bias toward product delivery artifacts.

### Manage

Manage’s docs are organized around:

- startup and operating procedures
- agent system indexes
- repo inventory and migration
- wiki sync
- handoff/resume continuity

There is a strong bias toward continuation and transfer artifacts.

## 9) File Organization Comparison

### CurriculumBuilder

Notable areas:

- `skills/` with many domain skills
- `contracts/` with JSON schema and fixture data
- `docs/` with app documentation and governance
- `public/basic_template/` for reusable templates

### Manage

Notable areas:

- `docs/Agent_Contracts/`
- `docs/agents/chats/`
- `logs/`
- `scripts/`
- `.github/` for wiki sync
- `templates/` for handoff and startup patterns

This makes Manage more like a reusable operating shell around projects.

## 10) Practical Differences For The Operator

If I am working in `CurriculumBuilder`:

- I should think in terms of app behavior, agent routing, domain contracts, and validation/test gates.
- I should use the product’s own agent index and skill contracts first.
- I should treat accessibility and governance as blocking constraints.

If I am working in `Manage`:

- I should think in terms of repository governance, transfer, documentation continuity, and operator handoffs.
- I should keep the workspace resumable.
- I should preserve cross-repo knowledge in docs and logs.

## 11) What This Means For Future Template Design

`CurriculumBuilder` can be used as a template for:

- formal agent governance
- contract-driven skills
- application-specific domain routing
- test-matrix enforcement

`Manage` can be used as a template for:

- terminal handoffs
- repo migration playbooks
- durable operator memory
- cross-repo comparison workflows

The two templates complement each other:

- CurriculumBuilder is a template for product-side agent governance.
- Manage is a template for operator-side agent governance.

## 12) Bottom-Line Comparison

- CurriculumBuilder is broader, stricter, and more domain-specialized.
- Manage is smaller, more portable, and more continuity-focused.
- CurriculumBuilder’s agent system is meant to govern application work.
- Manage’s agent system is meant to govern the work of managing projects and moving between terminals/repos.

## 13) Files Reviewed For This Comparison

- [`/home/rmleonard/Projects/GITHUB/CurriculumBuilder/AGENTS.md`](/home/rmleonard/Projects/GITHUB/CurriculumBuilder/AGENTS.md)
- [`/home/rmleonard/Projects/GITHUB/CurriculumBuilder/skills/SkillContract.md`](/home/rmleonard/Projects/GITHUB/CurriculumBuilder/skills/SkillContract.md)
- [`/home/rmleonard/Projects/GITHUB/CurriculumBuilder/contracts/canonical_payload.contract.json`](/home/rmleonard/Projects/GITHUB/CurriculumBuilder/contracts/canonical_payload.contract.json)
- [`/home/rmleonard/Projects/GITHUB/CurriculumBuilder/public/basic_template/AGENTS.md`](/home/rmleonard/Projects/GITHUB/CurriculumBuilder/public/basic_template/AGENTS.md)
- [`/home/rmleonard/Projects/GITHUB/CurriculumBuilder/public/basic_template/templates/AGENTS-master.md`](/home/rmleonard/Projects/GITHUB/CurriculumBuilder/public/basic_template/templates/AGENTS-master.md)
- [`/home/rmleonard/Projects/GITHUB/CurriculumBuilder/public/basic_template/skills/README.md`](/home/rmleonard/Projects/GITHUB/CurriculumBuilder/public/basic_template/skills/README.md)
- [`/home/rmleonard/Projects/Manage/AGENTS.md`](/home/rmleonard/Projects/Manage/AGENTS.md)
- [`/home/rmleonard/Projects/Manage/AGENTS-master.md`](/home/rmleonard/Projects/Manage/AGENTS-master.md)
- [`/home/rmleonard/Projects/Manage/docs/Agent_Registry.md`](/home/rmleonard/Projects/Manage/docs/Agent_Registry.md)
- [`/home/rmleonard/Projects/Manage/docs/Agent_System_Index.md`](/home/rmleonard/Projects/Manage/docs/Agent_System_Index.md)
- [`/home/rmleonard/Projects/Manage/docs/Director_Routing_Matrix.md`](/home/rmleonard/Projects/Manage/docs/Director_Routing_Matrix.md)
- [`/home/rmleonard/Projects/Manage/docs/Agent_Contracts/`](/home/rmleonard/Projects/Manage/docs/Agent_Contracts)

