# BI_STAGE.LV_FIN_DEPT_HIST

- Target: `BRONCODW.WORLD`
- Owner: `BI_STAGE`
- Object type: `VIEW`
- Logical object name: `LV_FIN_DEPT_HIST`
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
| 1 | `TREE_NAME` | `VARCHAR2` | 4000 | 4000 |  |  | Y |  |
| 2 | `DEPTID` | `VARCHAR2` | 4000 | 4000 |  |  | Y |  |
| 3 | `DEPT_NAME` | `VARCHAR2` | 4000 | 4000 |  |  | Y |  |
| 4 | `EFFDT` | `DATE` | 7 | 0 |  |  | Y |  |
| 5 | `LVL6_PARENT_NAME` | `VARCHAR2` | 4000 | 4000 |  |  | Y |  |
| 6 | `LVL6_TREE_NODE` | `VARCHAR2` | 4000 | 4000 |  |  | Y |  |
| 7 | `LVL6_EFFDT` | `DATE` | 7 | 0 |  |  | Y |  |
| 8 | `LVL5_PARENT_NAME` | `VARCHAR2` | 4000 | 4000 |  |  | Y |  |
| 9 | `LVL5_TREE_NODE` | `VARCHAR2` | 4000 | 4000 |  |  | Y |  |
| 10 | `LVL5_EFFDT` | `DATE` | 7 | 0 |  |  | Y |  |
| 11 | `DIR_PARENT_NAME` | `VARCHAR2` | 4000 | 4000 |  |  | Y |  |
| 12 | `DIR_TREE_NODE` | `VARCHAR2` | 4000 | 4000 |  |  | Y |  |
| 13 | `DIR_EFFDT` | `DATE` | 7 | 0 |  |  | Y |  |
| 14 | `AVP_PARENT_NAME` | `VARCHAR2` | 4000 | 4000 |  |  | Y |  |
| 15 | `AVP_TREE_NODE` | `VARCHAR2` | 4000 | 4000 |  |  | Y |  |
| 16 | `AVP_EFFDT` | `DATE` | 7 | 0 |  |  | Y |  |
| 17 | `DIV_PARENT_NAME` | `VARCHAR2` | 4000 | 4000 |  |  | Y |  |
| 18 | `DIV_TREE_NODE` | `VARCHAR2` | 4000 | 4000 |  |  | Y |  |
| 19 | `DIV_EFFDT` | `DATE` | 7 | 0 |  |  | Y |  |
| 20 | `TOP_PARENT_NAME` | `VARCHAR2` | 4000 | 4000 |  |  | Y |  |
| 21 | `TOP_TREE_NODE` | `VARCHAR2` | 4000 | 4000 |  |  | Y |  |
| 22 | `TOP_EFFDT` | `DATE` | 7 | 0 |  |  | Y |  |
| 23 | `DEPTID_LDESCR` | `VARCHAR2` | 4000 | 4000 |  |  | Y |  |
| 24 | `DEPT_LVL1_SDESC` | `VARCHAR2` | 4000 | 4000 |  |  | Y |  |
| 25 | `DEPT_LVL2_SDESC` | `VARCHAR2` | 4000 | 4000 |  |  | Y |  |
| 26 | `DEPT_LVL3_SDESC` | `VARCHAR2` | 4000 | 4000 |  |  | Y |  |
| 27 | `DEPT_LVL4_SDESC` | `VARCHAR2` | 4000 | 4000 |  |  | Y |  |
| 28 | `DEPT_LVL5_SDESC` | `VARCHAR2` | 4000 | 4000 |  |  | Y |  |
| 29 | `DEPT_LVL6_SDESC` | `VARCHAR2` | 4000 | 4000 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/BI_STAGE__LV_FIN_DEPT_HIST__VIEW.sql`](../definitions/BI_STAGE__LV_FIN_DEPT_HIST__VIEW.sql)
- Definition SHA-256: `92ff27b118bf7cd2ae7c5b2c2c0fa1ad3cfdfbb35933b8a0afd6ef2de94e0548`
- Static referenced objects: `PSTREEDEFN`, `PSTREELEAF`, `PSTREENODE`
