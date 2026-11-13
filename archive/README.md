# SSO-MANAGE Archive

## Purpose

This directory is the cold-storage boundary for closed operational records. It
is not an active working area, a truth source, or a substitute for the curated
documentation under `docs/`.

## Planned layout

```text
archive/
├── README.md
├── transcripts/YYYY/MM/DD.tar.gz
├── handoffs/YYYY/<handoff-file>
├── logs/YYYY/<closed-log-file-or-archive>
└── docs_agents_topic_based_logging.md
```

Transcript archives must follow [`docs/Transcript_Archive_Policy.md`](../docs/Transcript_Archive_Policy.md)
and include a manifest or index entry. Handoffs and logs may be moved here only
after they are no longer current and their replacement/current pointer is
verified.

## Rules

- Do not move, compress, or delete current handoffs, resume files, topic logs,
  or transcripts merely because they are old.
- Preserve append-only source truth and record the source-to-archive transition.
- Verify checksums and archive contents before removing any unpacked source.
- Never archive credentials, tokens, or unredacted sensitive material.
- Keep curated conclusions in `docs/`; archive only historical/raw material.
- Review eligibility at least monthly with the governance audit and archive
  policy.

No handoffs, logs, or transcripts were moved as part of this logging-policy
cleanup.

The retired topic-logging definition is preserved at
`archive/docs_agents_topic_based_logging.md`; the active definition is
`docs/agents/system/runbooks/Extended_Logging_Runbook.md`.
