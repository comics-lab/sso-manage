# BRONCODW Documentation

## Purpose

This collection documents structure-only Oracle/PeopleSoft metadata work in
BRONCODW. It does not authorize application-row access or replace the
PeopleTools truth layer.

## Recommended reading path

1. Read [`BRONCODW_Oracle_PeopleSoft_Metadata_Governance.md`](BRONCODW_Oracle_PeopleSoft_Metadata_Governance.md).
2. Read [`../../truth/PEOPLESOFT/PS_VIEWS_and_PS_TABLES_Source_Policy.md`](../../truth/PEOPLESOFT/PS_VIEWS_and_PS_TABLES_Source_Policy.md).
3. Read the current metadata source-scan and dictionary reports.
4. Use the catalog action plan before starting new extraction.
5. Read [`BRONCODW_Truth_Layer_Reconciliation_2026-11-17.md`](BRONCODW_Truth_Layer_Reconciliation_2026-11-17.md)
   before reorganizing `truth/PEOPLESOFT/` or adding environment-specific truth
   directories.
6. Review [`BRONCODW_PS_Metadata_Catalog_Prompt_Draft_2026-12-11.md`](BRONCODW_PS_Metadata_Catalog_Prompt_Draft_2026-12-11.md)
   and resolve its execution clarifications before running a new catalog scan.
7. Use [`BRONCODW_PS_Metadata_Catalog_Execution_Runbook_2026-12-11.md`](BRONCODW_PS_Metadata_Catalog_Execution_Runbook_2026-12-11.md)
   to finalize the prompt, pass the preflight gate, and direct an AI executor.
8. Invoke the reusable [`broncodw-metadata-catalog`](../../.agents/skills/broncodw-metadata-catalog/SKILL.md)
   skill for natural-language catalog requests.

## Completed catalog outputs

- [`CPPDEV.WORLD owner-context catalog`](catalog/2026-12-11/cppdev_owner_context/README.md)
  — corrected read-only structural metadata catalog generated 2026-12-11 for
  owners matching `CPP%` or `US%`.
- `catalog-1st run - ignore/` — historical overbroad object-name scan retained
  for diagnostic provenance only; do not treat it as the owner-context catalog.

## Current contents

- Governance and source-selection policy
- PeopleTools-versus-Oracle record and field reports
- Metadata catalog action plan and project prompt
- Annotated structural findings and limitations

All outputs must preserve owner-qualified identity, source provenance, and the
labels **Observed**, **PeopleTools truth**, **Inference**, **Limitation**, and
**Recommendation**. No application rows queried.
