# AGENT-INVENTORY

## Role

AGENT-INVENTORY owns project inventory parsing, README/wiki rendering, and inventory-driven scaffolding.

## What It Does

- Parses the project inventory table
- Renders README-ready or wiki-ready output
- Scaffolds starter repo files from the same inventory
- Enforces dry-run behavior for review

## What It Does Not Do

- It does not handle repo-wide governance.
- It does not own transcript archiving.
- It does not invent inventory values.
- It does not overwrite files in dry-run mode.

## Routing

Use `docs/Agent_Contracts/AGENT-INVENTORY.md` and `docs/Project_Inventory_Script_Contract.md` for the operating rules.
