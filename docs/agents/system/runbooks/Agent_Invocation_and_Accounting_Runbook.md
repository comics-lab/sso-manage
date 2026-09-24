# Agent Invocation and Usage Accounting Runbook

## Purpose

This runbook adds portable, structured attribution to the existing human-readable
logging standard. It applies to Codex CLI and the Codex VS Code extension without
assuming that either host exposes identical commands or token telemetry.

The authoritative human-readable logging policy remains
[`Extended_Logging_Runbook.md`](Extended_Logging_Runbook.md). This runbook records
event metadata; it must not become a storage location for prompts, credentials,
raw tool output, SQL results, PII, or hidden reasoning.

## Runtime-neutral identifiers

Every task should identify:

- `session_id`: one host session;
- `task_id`: one bounded user objective;
- `agent`: stable registry ID;
- `skill`: stable skill directory/name;
- `contract`: stable contract filename or ID;
- `runtime`: `codex-cli`, `vscode`, or `other`;
- `source`: `runtime`, `exit-summary`, `manual`, or `estimate`.

The host is evidence about where the work occurred, not a different governance
system. CLI wrappers may add more events; VS Code sessions may depend on explicit
agent-side event records and a user-provided exit summary.

## Event ledger

Append events to:

```text
logs/agent_events/agent-events.jsonl
```

The schema is [`agent-event.schema.json`](../schemas/agent-event.schema.json).
Use `scripts/record_agent_event.py` for a minimal redaction-safe record:

```bash
python3 scripts/record_agent_event.py \
  --event-type task_started \
  --session-id session-YYYYMMDD-shortid \
  --task-id task-short-description \
  --runtime vscode \
  --host "Codex IDE extension" \
  --agent agent_managing \
  --contract Managing_Agent \
  --source manual \
  --status started \
  --confidence medium
```

Required lifecycle events are `session_started`, `task_started`, `agent_routed`,
`agent_loaded`, `skill_loaded`, `contract_applied`, `validation_completed`,
`task_completed`, and `session_closed`. Add tool and error events when useful;
do not copy unrestricted tool output into the ledger.

## Usage ledger

Store usage records separately under:

```text
logs/usage/
```

The schema is [`usage-record.schema.json`](../schemas/usage-record.schema.json).
Use authoritative runtime data or the user’s exit summary when available. If
only an estimate exists, preserve it as `source: estimate` and mark its
confidence. Missing pricing remains `unpriced`; do not infer billing.

## CLI and VS Code rules

- Do not require CLI-only commands in the common logging contract.
- Record `runtime` and `host` on every event and usage record.
- Treat IDE sessions as valid even when per-turn token telemetry is unavailable.
- Use `source: exit-summary` for a final usage report supplied by the host/user.
- Use `source: manual` for an agent-recorded lifecycle event.
- Use `source: estimate` only for explicitly labeled reconstruction.
- Never claim that identical interfaces imply identical telemetry.

## Validation

Validate event records with:

```bash
python3 scripts/validate_agent_ledger.py logs/agent_events/agent-events.jsonl
```

Validate usage records with:

```bash
python3 scripts/validate_agent_ledger.py --kind usage logs/usage/usage.jsonl
```

The validator checks JSON shape, required fields, stable identifiers, and
portable enum values. It does not inspect or infer sensitive content.

## Session closeout

1. Complete the standard daily/topic log.
2. Append lifecycle and validation events.
3. Record the authoritative usage summary, if available.
4. Reconcile estimates without overwriting source values.
5. Validate the JSONL ledger.
6. Confirm that temporary detail/extended logging has ended.

