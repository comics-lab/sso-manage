# BI_STAGE.FIN_DEPT_HIST

- Target: `BRONCODW.WORLD`
- Owner: `BI_STAGE`
- Object type: `TABLE`
- Logical object name: `FIN_DEPT_HIST`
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
| 1 | `DEPTID` | `VARCHAR2` | 63 | 63 |  |  | Y |  |
| 2 | `RANGE_TO` | `VARCHAR2` | 63 | 63 |  |  | Y |  |
| 3 | `EFFDT` | `DATE` | 7 | 0 |  |  | Y |  |
| 4 | `FISCAL_YEAR` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 5 | `TREE_NODE_NUM` | `VARCHAR2` | 40 | 40 |  |  | Y |  |
| 6 | `CHRS_HIERARCHY_TREE_NODE_NUM` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 7 | `DEPARTMENTS_TREE_NODE_NUM` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 8 | `DEPT` | `VARCHAR2` | 20 | 20 |  |  | Y |  |
| 9 | `TOP_TREE_NODE_NUM` | `NUMBER` | 22 | 0 | 38 | 0 | Y |  |
| 10 | `TOP_TREE_NODE` | `VARCHAR2` | 20 | 20 |  |  | Y |  |
| 11 | `TOP_PARENT_NODE_NAME` | `VARCHAR2` | 20 | 20 |  |  | Y |  |
| 12 | `DIV_TREE_NODE_NUM` | `NUMBER` | 22 | 0 | 38 | 0 | Y |  |
| 13 | `DIV_PARENT_NODE_NUM` | `NUMBER` | 22 | 0 | 38 | 0 | Y |  |
| 14 | `DIV_PARENT_NODE_NAME` | `VARCHAR2` | 20 | 20 |  |  | Y |  |
| 15 | `AVP_TREE_NODE_NUM` | `NUMBER` | 22 | 0 | 38 | 0 | Y |  |
| 16 | `AVP_PARENT_NODE_NUM` | `NUMBER` | 22 | 0 | 38 | 0 | Y |  |
| 17 | `AVP_PARENT_NODE_NAME` | `VARCHAR2` | 20 | 20 |  |  | Y |  |
| 18 | `DIR_TREE_NODE_NUM` | `NUMBER` | 22 | 0 | 38 | 0 | Y |  |
| 19 | `DIR_TREE_NODE` | `VARCHAR2` | 20 | 20 |  |  | Y |  |

## Definition evidence

No view or materialized-view definition applies to this object.
