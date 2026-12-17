# BI_STAGE.LV_POM_DEPT_TREE

- Target: `BRONCODW.WORLD`
- Owner: `BI_STAGE`
- Object type: `VIEW`
- Logical object name: `LV_POM_DEPT_TREE`
- Owner presence count: `1`
- Source presence: `BI_STAGE:VIEW:UNKNOWN_PROVENANCE:REVIEW_REQUIRED`
- Status: `VALID`
- Owner context match: `BI`
- Source classification: **UNKNOWN_PROVENANCE**
- Expected use: **REVIEW_REQUIRED**
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `DEPTID` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 2 | `DEPTNAME` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 3 | `POM_DIVISION_ID` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 4 | `POM_DIVISION_NAME` | `VARCHAR2` | 80 | 80 |  |  | N |  |
| 5 | `POM_DIV_AREA_ID` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 6 | `POM_DIV_AREA_NAME` | `VARCHAR2` | 80 | 80 |  |  | N |  |
| 7 | `POM_COLLEGE_ID` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 8 | `POM_COLLEGE_NAME` | `VARCHAR2` | 80 | 80 |  |  | N |  |
| 9 | `TREE_NODE_NUM` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 10 | `TREE_NODE_NUM_END` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 11 | `LASTUPDDTTM` | `TIMESTAMP(6)` | 11 | 0 |  | 6 | Y |  |
| 12 | `LASTUPDOPRID` | `VARCHAR2` | 30 | 30 |  |  | N |  |

## Definition evidence

- Local SQL: [`../definitions/BI_STAGE__LV_POM_DEPT_TREE__VIEW.sql`](../definitions/BI_STAGE__LV_POM_DEPT_TREE__VIEW.sql)
- Definition SHA-256: `2ba7d3fb2a7b2ab062ab522dc5e42d88b725d9d517dbdc83e088cf95d3b6fa5d`
- Static referenced objects: `SYSADM.PS_POM_DEPT_TREE`
