# /datasets/QuickStart.md

## Purpose

Provide examples of data structures, ER diagrams, and test datasets for building and validating PeopleSoft queries.

### Key Contents

* **Entity-Relationship (ER) Diagrams** — showing relationships among key records (e.g., `PS_STDNT_CAR_TERM`, `PS_ACAD_PROG`, `PS_ACAD_PLAN`).
* **Empty Table Definitions** — SQL DDL scripts to create mock tables in sandbox environments.
* **Sample Datasets** — sanitized CSV/JSON examples for development and testing.

### Quick Steps

1. Review ER diagrams to understand how major tables relate.
2. Use provided DDLs to create empty tables for testing SQL joins.
3. Load sample datasets to verify query logic.
4. Update this directory when new data models are created or modified.

### Example Use

To build an enrollment summary report:

* Reference the ER diagram connecting `PS_STDNT_ENRL`, `PS_CLASS_TBL`, and `PS_TERM_TBL`.
* Create test tables using provided DDL.
* Validate SQL joins locally before migrating to PRD.
