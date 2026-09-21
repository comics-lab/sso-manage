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

- `docs/agents/contracts/AGENT-ARCHIVE.md`
- `docs/agents/contracts/AGENT-INVENTORY.md`
- `docs/agents/system/registry/Agent_Registry.md`
- `docs/agents/system/registry/Director_Routing_Matrix.md`

The inventory source remains authoritative. Validate required columns, preserve
repo-to-purpose-to-owner mappings, and keep dry-run output free of writes.
