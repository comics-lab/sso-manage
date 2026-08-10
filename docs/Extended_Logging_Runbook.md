# Detail and Extended Logging Runbook

## Default mode

The repository default is standard logging:

- `config/local.yaml` sets `logging_mode: "standard"`.
- Topic logs retain concise prompt/outcome summaries, artifacts, decisions, and
  validation.
- Hidden reasoning, secrets, raw credentials, and raw tool output are never
  logged by default.

If a logging timeframe is not declared, any requested detail or extended mode
applies to the current session only.

## Automatic error escalation

Any error or unresolved inability to complete work automatically changes the
current session to extended logging. Examples include missing files, failed
validation, blocked actions, tool failures, permission problems, and unresolved
ambiguity.

When escalation occurs:

1. Notify Richard immediately that extended logging has started and identify
   the condition without exposing secrets.
2. Record progress summaries, affected artifacts, attempted remedies, and
   validation results using normal redaction rules.
3. Continue extended logging until the condition is resolved.
4. Notify Richard when it is resolved; if it is not resolved by session end,
   say so explicitly and preserve the open condition in the handoff/log.

This escalation does not authorize hidden-reasoning capture, secret logging,
raw credentials, unrestricted database output, or destructive action.

## Permission boundary

Startup permission requests are separate from logging mode. Ask for explicit,
session-scoped read/write permission to `/tmp` and the current repository tree
when those scopes are needed. Repository instructions can require the request
but cannot grant host or sandbox access. VS Code Workspace Trust does not
replace the active Codex/tool approval boundary.

## Enter detail logging

Use an explicit request such as:

> Enable detail logging for topic `<topic>` for this session only. Create the
> secondary detail log at `docs/agents/chats/<topic>__detail_YYYY-MM-DD.md`.

Detail mode means:

- capture the user prompt verbatim;
- capture the final agent response verbatim;
- record expanded artifacts, decisions, validation, and open questions;
- link the detail file from the standard topic log;
- redact secrets, credentials, tokens, PII, and connection strings;
- do not capture hidden reasoning or unrestricted tool output.

Detail mode ends automatically at the end of that session unless an explicit
timeframe was declared. It does not rewrite earlier standard log entries.

## Enter extended logging

Use an explicit request such as:

> Enable extended logging for topic `<topic>` for this session only, including
> intermediate progress updates and summarized tool actions, with normal
> redaction rules.

Extended mode includes all detail-mode fields plus:

- timestamped intermediate progress summaries;
- commands/tools used and their purpose;
- concise results and validation outcomes;
- decisions made between checkpoints.

Extended mode still excludes hidden reasoning, secret values, raw credentials,
raw database results, and unrestricted tool transcripts. If raw tool output is
needed, request that artifact separately and require redaction before storage.

## File and link rules

- Use `docs/agents/chats/` for session detail files.
- Name files `<topic>__detail_YYYY-MM-DD.md` or
  `<topic>__extended_YYYY-MM-DD.md`.
- Keep the standard topic log as the index and add a link to the session file.
- Use append-only corrections; do not rewrite historical entries.
- Use the project timezone and 24-hour timestamps.

## Exit checklist

1. Confirm the session log contains the requested fidelity and no prohibited
   content.
2. Add the detail/extended log link to the standard topic log.
3. Record artifacts, validation, decisions, and unresolved questions.
4. Mark the session mode as closed; return to standard logging.
5. Apply normal archive eligibility rules later; do not archive current work.

## Compatibility

These instructions apply equally to Codex CLI, VS Code, and code-insiders. The
logging mode is a session instruction, not permission to expose hidden model
reasoning or secrets.
