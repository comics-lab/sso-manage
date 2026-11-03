---
name: library-ingest
description: Build and maintain ingest pipelines (discovery, metadata enrichment, tagging, and output layout validation).
---

# Library Ingest Skill

## Workflow

1. Map source inputs, metadata providers, and destination library layout.
2. Validate naming/tagging rules before bulk operations.
3. Apply ingest/tagging changes in reversible stages.
4. Run integrity checks (missing metadata, duplicate files, invalid naming).
5. Document outcome and rollback guidance.

## Deliverables

- Updated ingest scripts/config
- Integrity report
- Runbook/decision updates
