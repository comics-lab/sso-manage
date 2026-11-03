# Domain Platform Component Map

> Owner: <team/individual>
> Last Verified: 2026-02-19 PST
> Status: Draft

## Platform Split

### Backend: Data/Artifact Ingest and Build

- Core candidates: domain-specific source systems, metadata providers, transformers
- Responsibility: discover inputs, normalize metadata, apply policies, and construct durable output structures

### Service Layer: API and User Experience

- Core candidates: project-selected web/API stack and user-facing services
- Responsibility: index/serve outputs, enforce access controls, and expose stable workflows

### Operations/Infrastructure

- Core candidates: container/runtime tooling, scheduler/queue tooling, observability stack
- Responsibility: deployment packaging, scheduled jobs, provider integrations, observability hooks

## Agent and Skill Pairing

| Domain | Agent | Skill | Primary Truth Sources |
|---|---|---|---|
| Ingest/build | `AGENTS-Library-Ingest.md` | `.agents/skills/library-ingest/SKILL.md` | Project-specific entries in `truth/TRUTHS_INDEX.md` |
| Service delivery | `AGENTS-Web-Platform.md` | `.agents/skills/web-platform/SKILL.md` | Project-specific entries in `truth/TRUTHS_INDEX.md` |
| Monitor/action providers | `AGENTS-Monitor-Action.md` | `.agents/skills/monitor-action/SKILL.md` | Project-specific entries in `truth/TRUTHS_INDEX.md` |
| Dynamic guardrail | `AGENTS-Policy-Sentinel.md` | `.agents/skills/policy-sentinel/SKILL.md` | `docs/operations/policy_sentinel_rules.md`, `truth/TRUTHS_INDEX.md` |

## Operating Rule

No provider or integration should be treated as authoritative until it has:
1. A dedicated truth file in `truth/EXTERNAL/`
2. An entry in `truth/EXTERNAL/manifest.md`
3. An index entry in `truth/TRUTHS_INDEX.md`
