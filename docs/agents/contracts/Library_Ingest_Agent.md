# Library Ingest Agent Contract

## Purpose

Own source discovery, metadata enrichment, tagging, and stable file-library construction.

## Inputs

- Ingest sources/providers
- Naming and layout policy
- Existing library state

## Outputs

- Safe ingest changes
- Integrity validation report
- Rollback instructions

## Validation

- [ ] No destructive bulk action without explicit approval
- [ ] File naming policy validated
- [ ] Metadata provenance preserved
- [ ] Runbook updated
