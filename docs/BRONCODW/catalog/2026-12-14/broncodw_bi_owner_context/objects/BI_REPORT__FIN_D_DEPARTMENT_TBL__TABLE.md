# BI_REPORT.FIN_D_DEPARTMENT_TBL

- Target: `BRONCODW.WORLD`
- Owner: `BI_REPORT`
- Object type: `TABLE`
- Logical object name: `FIN_D_DEPARTMENT_TBL`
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
| 1 | `DEPTID` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 2 | `EFFDT` | `DATE` | 7 | 0 |  |  | N |  |
| 3 | `EFF_STATUS` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 4 | `DESCR` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 5 | `DESCRSHORT` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 6 | `CREATE_SRC_SYS` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 7 | `CREATE_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 8 | `UPDATE_SRC_SYS` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 9 | `UPDATE_DT` | `DATE` | 7 | 0 |  |  | Y |  |

## Definition evidence

No view or materialized-view definition applies to this object.
