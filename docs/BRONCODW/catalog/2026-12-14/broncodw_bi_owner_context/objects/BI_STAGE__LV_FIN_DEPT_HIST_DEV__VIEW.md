# BI_STAGE.LV_FIN_DEPT_HIST_DEV

- Target: `BRONCODW.WORLD`
- Owner: `BI_STAGE`
- Object type: `VIEW`
- Logical object name: `LV_FIN_DEPT_HIST_DEV`
- Owner presence count: `1`
- Source presence: `BI_STAGE:VIEW:CPOMDWS_CHANCELLOR_PRODUCTION:PRODUCTION`
- Status: `VALID`
- Owner context match: `BI`
- Source classification: **CPOMDWS_CHANCELLOR_PRODUCTION**
- Expected use: **PRODUCTION**
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `TREE_NAME` | `VARCHAR2` | 4000 | 4000 |  |  | Y |  |
| 2 | `DEPTID` | `VARCHAR2` | 4000 | 4000 |  |  | Y |  |
| 3 | `DEPT_NAME` | `VARCHAR2` | 4000 | 4000 |  |  | Y |  |
| 4 | `DEPT` | `VARCHAR2` | 4000 | 4000 |  |  | Y |  |
| 5 | `EFFDT` | `DATE` | 7 | 0 |  |  | Y |  |
| 6 | `AVP_PARENT_NAME` | `VARCHAR2` | 4000 | 4000 |  |  | Y |  |
| 7 | `AVPCOLL` | `VARCHAR2` | 4000 | 4000 |  |  | Y |  |
| 8 | `AVP_TREE_NODE` | `VARCHAR2` | 4000 | 4000 |  |  | Y |  |
| 9 | `AVP_EFFDT` | `DATE` | 7 | 0 |  |  | Y |  |
| 10 | `DIVISION` | `VARCHAR2` | 4000 | 4000 |  |  | Y |  |
| 11 | `DIV_PARENT_NAME` | `VARCHAR2` | 4000 | 4000 |  |  | Y |  |
| 12 | `DIV_TREE_NODE` | `VARCHAR2` | 4000 | 4000 |  |  | Y |  |
| 13 | `DIR_TREE_NODE` | `VARCHAR2` | 4000 | 4000 |  |  | Y |  |
| 14 | `DIV_EFFDT` | `DATE` | 7 | 0 |  |  | Y |  |
| 15 | `TOP_NAME` | `CHAR` | 15 | 15 |  |  | Y |  |
| 16 | `TOP_PARENT_NAME` | `VARCHAR2` | 4000 | 4000 |  |  | Y |  |
| 17 | `TOP_TREE_NODE` | `VARCHAR2` | 4000 | 4000 |  |  | Y |  |
| 18 | `TOP_EFFDT` | `DATE` | 7 | 0 |  |  | Y |  |
| 19 | `FISCAL_YEAR` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 20 | `CHRS_HIERARCHY_TREE_NODE_NUM` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 21 | `DEPARTMENTS_TREE_NODE_NUM` | `NUMBER` | 22 | 0 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/BI_STAGE__LV_FIN_DEPT_HIST_DEV__VIEW.sql`](../definitions/BI_STAGE__LV_FIN_DEPT_HIST_DEV__VIEW.sql)
- Definition SHA-256: `7f5281f0f8e9b77ef9170a22bb792afc12ef4548f70e9ba172e2ba35b76d2afb`
- Static referenced objects: `PSTREEDEFN`, `SYSADM.PSTREEDEFN`, `PSTREELEAF`, `PSTREENODE`
