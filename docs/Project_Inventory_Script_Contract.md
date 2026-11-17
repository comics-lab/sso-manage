# Project Inventory Script Contract

## Purpose

This contract defines a small inventory-driven script that can either generate onboarding content or scaffold repo files from the same inventory input.

The script should support a dry-run mode so the user can review all planned actions before any file is written.
The local implementation is Python-backed, with a thin shell wrapper in `scripts/project/project-inventory.sh`.

## Inputs

### Required

- inventory source
  - format: markdown table, YAML, or CSV
  - purpose: define repo name, purpose, owner, belongs-here, and does-not-belong-here fields

### Optional

- output mode
  - values:
    - `emit-readme`
    - `emit-wiki`
    - `scaffold-repo`
- dry-run
  - values:
    - `true`
    - `false`
- output path
  - purpose: where generated content or scaffolded files should be written

## Output Modes

### `emit-readme`

- Generate a README-ready inventory section or project landing page content.
- Use this when the user wants a GitHub page filled in with the inventory data.
- Also emit a JSON summary companion file when writing output.

### `emit-wiki`

- Generate wiki-ready markdown for a curated page.
- Use this when the same inventory should publish into the wiki layer.
- Also emit a JSON summary companion file when writing output.

### `scaffold-repo`

- Create starter files, placeholders, or a minimal project structure from the inventory.
- Use this when the user wants the repo skeleton created or refreshed.
- Also emit a JSON summary companion file describing the scaffolded inventory.
- Also emit a JSON summary companion file describing the scaffolded inventory.

## Dry-Run Behavior

- When dry-run is enabled, the script must print:
  - the chosen mode
  - the parsed inventory rows
  - the files it would create or update
  - the exact content summary it would write
  - the JSON summary it would emit
- It must not write, delete, or overwrite files in dry-run mode.
- Dry-run output should be concise enough to review in terminal output.

## Behavior Rules

- Use one inventory source for all modes.
- Keep the script deterministic for the same inventory input.
- Validate required fields before writing anything.
- Fail loudly if the inventory is incomplete or ambiguous.
- Avoid destructive behavior unless the mode explicitly requires it and the user has not selected dry-run.
- Emit both markdown and JSON outputs when not in dry-run mode.

## Recommended Workflow

1. Fill out `docs/Project_Inventory_Template.md`.
2. Run the script in dry-run mode.
3. Review the planned README/wiki/scaffold output.
4. Re-run without dry-run when the output looks correct.

## Suggested File Location

Place the script under:

```text
scripts/
```

Use `scripts/project/project-inventory.sh` for the local helper skeleton.

## Change Log

- 2026-06-05 - Initial contract for inventory-driven onboarding and scaffolding.
