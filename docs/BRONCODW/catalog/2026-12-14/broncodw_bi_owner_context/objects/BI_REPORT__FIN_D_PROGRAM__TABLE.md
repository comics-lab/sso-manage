# BI_REPORT.FIN_D_PROGRAM

- Target: `BRONCODW.WORLD`
- Owner: `BI_REPORT`
- Object type: `TABLE`
- Logical object name: `FIN_D_PROGRAM`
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
| 1 | `PROGRAM_SID` | `NUMBER` | 22 | 0 |  |  | N |  |
| 2 | `PROGRAM_KEY` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 3 | `PROGRAM_CD` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 4 | `PROGRAM_SDESCR` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 5 | `PROGRAM_LDESCR` | `VARCHAR2` | 38 | 38 |  |  | Y |  |
| 6 | `CREATE_SRC_SYS` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 7 | `CREATE_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 8 | `UPDATE_SRC_SYS` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 9 | `UPDATE_DT` | `DATE` | 7 | 0 |  |  | Y |  |

## Definition evidence

No view or materialized-view definition applies to this object.
