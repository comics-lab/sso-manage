# Director Routing Matrix

## Purpose

Deterministic routing from intent to the right owner.

## Routing Rules

| Intent | Owner |
| --- | --- |
| Template discipline, setup, and bootstrap | Basic Agent |
| Repo-wide coordination, handoff, governance | Managing Agent |
| Saved scripts and local automation | Programming Agent |
| Transcript archive policy, retention, compression, and archive index maintenance | AGENT-ARCHIVE |
| Project inventory parsing, README/wiki rendering, and scaffold generation | AGENT-INVENTORY |
| Curated docs and wiki structure | Managing Agent |
| Raw-vs-curated knowledge split | Managing Agent |

## Notes

- Prefer one clear owner.
- Keep the curated wiki layer small and stable.
