# Repository-Local Skill Architecture Migration — 2026-11-03

## Classification

This change is a repository-local structure and design upgrade. It does not
change application behavior or publish a product release. It aligns
SSO-MANAGE's skill bundles with OpenAI's portable repository convention while
preserving the existing persona, contract, routing, and approval layers.

## Canonical layout

Repository-local skills now live under:

```text
.agents/skills/<skill-name>/SKILL.md
```

Persona documents remain under `skills/agents/`. User-wide skills remain under
`${CODEX_HOME:-$HOME/.codex}/skills/` and are not copied into this repository.

The repository does not retain duplicate active skill copies under the former
`skills/<skill-name>/` layout.

## Migrated bundles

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

## Source guidance

- OpenAI's Agents SDK repositories use `.agents/skills/` for repo-local,
  automatically discoverable skill bundles:
  <https://developers.openai.com/blog/skills-agents-sdk>
- OpenAI maps reusable workspace workflows to
  `.agents/skills/*/SKILL.md` in its migration guidance:
  <https://developers.openai.com/cookbook/examples/agents_sdk/migrate-from-claude-agent-sdk/readme>
- A skill exposes `name` and `description` metadata first, then loads the full
  `SKILL.md` only when selected:
  <https://developers.openai.com/plugins/concepts/skills>

## Documentation policy

Current policy, registries, contracts, runbooks, diagrams, and analyst-source
documentation use `.agents/skills/`. Dated handoffs, append-only logs, and
historical inventory or reorganization reports are not rewritten; their former
paths document the repository state at the time.

Draft or proposed skills remain draft or proposed. Updating their documented
destination to `.agents/skills/` does not create or activate them.

## Validation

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
