# BI_REPORT.FIN_D_PROJECT

- Target: `BRONCODW.WORLD`
- Owner: `BI_REPORT`
- Object type: `TABLE`
- Logical object name: `FIN_D_PROJECT`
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
| 1 | `PROJECT_SID` | `NUMBER` | 22 | 0 |  |  | N |  |
| 2 | `PROJECT_KEY` | `VARCHAR2` | 20 | 20 |  |  | Y |  |
| 3 | `PROJECT_ID` | `VARCHAR2` | 15 | 15 |  |  | Y |  |
| 4 | `PROJECT_SDESCR` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 5 | `PROJECT_LDESCR` | `VARCHAR2` | 48 | 48 |  |  | Y |  |
| 6 | `CREATE_SRC_SYS` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 7 | `CREATE_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 8 | `UPDATE_SRC_SYS` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 9 | `UPDATE_DT` | `DATE` | 7 | 0 |  |  | Y |  |

## Definition evidence

No view or materialized-view definition applies to this object.
