# Agent System Index

## Purpose

Quick map for the SSO-MANAGE agent operating system.

## Core Files

| File | Purpose |
| --- | --- |
| `AGENTS.md` | Runtime entrypoint and repo-specific operating profile |
| `AGENTS-master.md` | Master policy profile for template discipline |
| `config/local.yaml` | Local identity and path settings |
| `docs/Template_Discipline.md` | The raw / curated / control-file knowledge model |
| `docs/Transcript_Archive_Policy.md` | The transcript truth and archive retention model |
| `docs/Getting_Started_For_New_Projects.md` | Entry guide for new SSO projects that will use SSO-MANAGE |
| `docs/Project_Inventory_Template.md` | Blank inventory form for a new SSO project |
| `docs/Project_Inventory_Script_Contract.md` | Inventory-driven rendering and scaffolding contract |
| `docs/Startup_How_To_Guide.md` | Replayable startup sequence |
| `docs/Agent_Registry.md` | Canonical list of available agents and what they own |
| `docs/Director_Routing_Matrix.md` | Deterministic routing table |

## Primary Agents

| Agent | Persona File | Contract | Purpose |
| --- | --- | --- | --- |
| Managing Agent (Arthur) | `skills/agents/AGENTS-Managing.md` | `docs/Agent_Contracts/Managing_Agent.md` | Coordinates repo-wide management, routing, and handoff continuity |
| Basic Agent | `skills/agents/AGENTS-Basic.md` | `docs/Agent_Contracts/Basic_Agent.md` | Maintains starter-pack setup, config, and logging baseline |
| Programming Agent | `skills/agents/AGENTS-Programming.md` | `docs/Agent_Contracts/Programming_Agent.md` | Writes and maintains reusable scripts |
| Thelma Agent | `skills/agents/AGENTS-Thelma.md` | `docs/Agent_Contracts/Thelma_Agent.md` | Analyzes VB.NET WebForms apps and produces operational documentation, inventories, and mappings |
| Ariel Agent | `skills/agents/AGENTS-Ariel.md` | `docs/Agent_Contracts/Ariel_Agent.md` | Analyzes web apps and produces operational documentation, inventories, Mermaid diagrams, and drawing.io notes |
| AGENT-ARCHIVE | `skills/agents/AGENT-ARCHIVE.md` | `docs/Agent_Contracts/AGENT-ARCHIVE.md` | Manages transcript truth storage, archive eligibility, and compression policy |
| AGENT-INVENTORY | `skills/agents/AGENT-INVENTORY.md` | `docs/Agent_Contracts/AGENT-INVENTORY.md` | Parses inventory tables and renders onboarding or scaffold output |

## Routing Flow

1. Load `AGENTS.md`.
2. Check `docs/Agent_Registry.md`.
3. Use `docs/Director_Routing_Matrix.md`.
4. Load the matching persona and contract.
5. Record durable decisions in logs.
