# BI_STAGE.FIN_DEPT_TREE_NODE_NUM

- Target: `BRONCODW.WORLD`
- Owner: `BI_STAGE`
- Object type: `TABLE`
- Logical object name: `FIN_DEPT_TREE_NODE_NUM`
- Owner presence count: `1`
- Source presence: `BI_STAGE:TABLE:LOCAL_BRONCODW:DEVELOPMENT`
- Status: `VALID`
- Owner context match: `BI`
- Source classification: **LOCAL_BRONCODW**
- Expected use: **DEVELOPMENT**
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `UNQ_KEY` | `VARCHAR2` | 134 | 134 |  |  | Y |  |
| 2 | `SETID` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 3 | `SETCNTRLVALUE` | `VARCHAR2` | 20 | 20 |  |  | Y |  |
| 4 | `TREE_NAME` | `VARCHAR2` | 14 | 14 |  |  | Y |  |
| 5 | `EFFDT` | `DATE` | 7 | 0 |  |  | Y |  |
| 6 | `EFF_STATUS` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 7 | `PSTREELEAF_TREE_NAME` | `VARCHAR2` | 14 | 14 |  |  | Y |  |
| 8 | `FISCAL_YEAR` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 9 | `RANGE_TO` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 10 | `DEPTID` | `VARCHAR2` | 270 | 270 |  |  | Y |  |
| 11 | `DEPARTMENTS_TREE_NODE_NUM` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 12 | `CHRS_HIERARCHY_TREE_NODE_NUM` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 13 | `TREE_NODE_NUM` | `NUMBER` | 22 | 0 |  |  | Y |  |

## Definition evidence

No view or materialized-view definition applies to this object.
