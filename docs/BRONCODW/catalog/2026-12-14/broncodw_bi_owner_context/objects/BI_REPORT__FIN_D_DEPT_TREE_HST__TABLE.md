# BI_REPORT.FIN_D_DEPT_TREE_HST

- Target: `BRONCODW.WORLD`
- Owner: `BI_REPORT`
- Object type: `TABLE`
- Logical object name: `FIN_D_DEPT_TREE_HST`
- Owner presence count: `1`
- Source presence: `BI_REPORT:TABLE:LOCAL_BRONCODW:DEVELOPMENT`
- Status: `VALID`
- Owner context match: `BI`
- Source classification: **LOCAL_BRONCODW**
- Expected use: **DEVELOPMENT**
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `TREE_NAME` | `VARCHAR2` | 18 | 18 |  |  | Y |  |
| 2 | `TREE_EFFDT` | `DATE` | 7 | 0 |  |  | Y |  |
| 3 | `DEPT_TREE_NAME` | `VARCHAR2` | 22 | 22 |  |  | Y |  |
| 4 | `DEPTID` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 5 | `DEPT_EFFDT` | `DATE` | 7 | 0 |  |  | Y |  |
| 6 | `DEPTNAME` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 7 | `CREATE_SRC_SYS` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 8 | `CREATE_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 9 | `UPDATE_SRC_SYS` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 10 | `UPDATE_DT` | `DATE` | 7 | 0 |  |  | Y |  |

## Definition evidence

No view or materialized-view definition applies to this object.
