# BRONCODW Documentation

## Purpose

This collection documents structure-only Oracle/PeopleSoft metadata work in
BRONCODW. It does not authorize application-row access or replace the
PeopleTools truth layer.

## Recommended reading path

1. Read [`BRONCODW_Oracle_PeopleSoft_Metadata_Governance.md`](BRONCODW_Oracle_PeopleSoft_Metadata_Governance.md).
2. Read [`../../truth/PEOPLESOFT/PS_VIEWS_and_PS_TABLES_Source_Policy.md`](../../truth/PEOPLESOFT/PS_VIEWS_and_PS_TABLES_Source_Policy.md).
3. Read [`../../truth/BRONCODW/BRONCODW_PeopleSoft_Object_Provenance_and_Environment_Routing.md`](../../truth/BRONCODW/BRONCODW_PeopleSoft_Object_Provenance_and_Environment_Routing.md)
   before classifying view sources or development/production use.
4. Read the current metadata source-scan and dictionary reports.
5. Use the catalog action plan before starting new extraction.
6. Read [`BRONCODW_Truth_Layer_Reconciliation_2026-11-17.md`](BRONCODW_Truth_Layer_Reconciliation_2026-11-17.md)
   before reorganizing `truth/PEOPLESOFT/` or adding environment-specific truth
   directories.
6. Review [`BRONCODW_PS_Metadata_Catalog_Prompt_Draft_2026-12-11.md`](BRONCODW_PS_Metadata_Catalog_Prompt_Draft_2026-12-11.md)
   and resolve its execution clarifications before running a new catalog scan.
7. Use [`BRONCODW_PS_Metadata_Catalog_Execution_Runbook_2026-12-11.md`](BRONCODW_PS_Metadata_Catalog_Execution_Runbook_2026-12-11.md)
   to finalize the prompt, pass the preflight gate, and direct an AI executor.
8. Invoke the reusable [`broncodw-metadata-catalog`](../../.agents/skills/broncodw-metadata-catalog/SKILL.md)
   skill for natural-language catalog requests.

## Completed catalog outputs

- [`BRONCODW.WORLD PS owner-context catalog`](catalog/2026-12-11/broncodw_ps_owner_context/README.md)
  — read-only structural metadata catalog for owners matching `PS%`.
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

## One line command to trigger the scan:

Create a read-only metadata catalog on **[CONNECTION]**, authenticating as **[SCHEMA]** 
with case-sensitive **[USER_ID]/[PW]**, discovering owners matching **[OWNER]%** or 
**[OWNER]%**, inventorying all their tables/views/materialized views and structural 
metadata, and never querying or retaining application data.

    **CONNECTION**: BRONCODW.WORLD, or CPPDEV.WORLD
        **SCHEMA**: BRONCODW, US_PETITION, AP_CATALOG
       **ENV VAR**: UID and PW
         **OWNER**: could match SCHEMA, or UID...
     
