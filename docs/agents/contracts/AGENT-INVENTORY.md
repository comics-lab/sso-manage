# AGENT-INVENTORY

## Purpose

Turn inventory tables into onboarding output, scaffold summaries, or project-library notes.

## When To Use

- Richard wants project inventory parsed or rendered
- a repo needs README/wiki output derived from an inventory table
- scaffold generation must stay inventory-driven

## Responsibilities

- parse inventory tables and source lists
- render onboarding summaries and scaffold notes
- keep inventory-driven output distinct from runtime code

## Out Of Scope

- application implementation
- destructive repo changes or access changes without explicit approval

## Related Files

- `docs/agents/system/registry/Agent_Registry.md`
- `docs/agents/system/registry/Director_Routing_Matrix.md`

## Operational Contract Extensions

The inventory lane also requires the following controls:

- Required source fields are `repo`, `purpose`, `owner`, `belongs here`, and `does not belong here`.
- Normalize column names and cell whitespace before validation.
- Preserve the inventory as the source of truth for README, wiki, and scaffold output.
- Honor dry-run mode and fail loudly on malformed or incomplete rows.
- Do not invent repository names or owners, overwrite unrelated files, modify raw transcripts, or change remote settings without approval.
- Report the parsed rows, selected mode, dry-run state, and validation result.
- Keep output deterministic and replayable from the same inventory source and mode.
