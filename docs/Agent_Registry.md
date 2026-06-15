# Agent Registry

## Purpose

Define which agents exist in SSO-MANAGE, what they do, and which files they rely on.

## Primary Agents

| Agent | Source | Trigger | Scope | Outputs | Required skills | Notes |
| --- | --- | --- | --- | --- | --- | --- |
| Managing Agent (Arthur) | `skills/agents/AGENTS-Managing.md` | Repo management, routing, governance, handoff | Maintain the template-discipline operating model | Routing decisions, management docs, handoff notes | None | Default role for Arthur |
| Basic Agent | `skills/agents/AGENTS-Basic.md` | Starter-pack setup, local config, logging baseline | Initialize and maintain the project operating layer | Updated `AGENTS.md`, config, logs, registry pointers | None | Owns setup completeness |
| Programming Agent | `skills/agents/AGENTS-Programming.md` | Saved Python, shell, or PowerShell scripts; local automation utilities | Write and maintain practical scripts | Scripts, usage notes, validation commands | `app-coding` | Use before Application Coding for standalone tooling scripts |
| Thelma Agent | `skills/agents/AGENTS-Thelma.md` | VB.NET WebForms analysis, operational documentation, SQL/page mapping | Inventory source files, describe workflows, and map data/output behavior | App docs, page indexes, SQL tables, query maps, output maps | None | Use when Richard wants a VB.NET app analyzed without source changes |
| Ariel Agent | `skills/agents/AGENTS-Ariel.md` | Web app analysis, operational documentation, SQL/page mapping, Mermaid, drawing.io | Inventory source files, describe workflows, and map data/output behavior | App docs, page indexes, SQL tables, query maps, output maps, Mermaid diagrams, drawing.io notes | None | Use when Richard wants a web app analyzed without source changes |
| AGENT-ARCHIVE | `skills/agents/AGENT-ARCHIVE.md` | Transcript retention, archive eligibility, compression, archive index maintenance | Preserve full transcript truth and manage cold storage | Archive decisions, manifests, archive index updates | None | Owns transcript archive policy operations |
| AGENT-INVENTORY | `skills/agents/AGENT-INVENTORY.md` | Project inventory parsing, onboarding rendering, inventory-driven scaffolding | Turn inventory tables into README/wiki output or scaffold files | Rendered onboarding content, scaffold summaries | None | Owns the inventory-to-output boundary |

## Gaps and TODOs

- Confirm the SSO umbrella repo inventory.
- Add repo inventory once Richard identifies the repo list.
- Add remote/provider rules before using GitHub organization automation.
- Define archive deletion approval boundaries before enabling any cleanup automation.
- Define inventory input validation and scaffold boundaries before generating project setup files.
