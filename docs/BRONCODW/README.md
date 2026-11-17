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

## Current contents

- Governance and source-selection policy
- PeopleTools-versus-Oracle record and field reports
- Metadata catalog action plan and project prompt
- Annotated structural findings and limitations

All outputs must preserve owner-qualified identity, source provenance, and the
labels **Observed**, **PeopleTools truth**, **Inference**, **Limitation**, and
**Recommendation**. No application rows queried.
