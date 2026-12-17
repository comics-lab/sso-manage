# BI_REPORT.FIN_D_CLASS

- Target: `BRONCODW.WORLD`
- Owner: `BI_REPORT`
- Object type: `TABLE`
- Logical object name: `FIN_D_CLASS`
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
| 1 | `CLASS_SID` | `NUMBER` | 22 | 0 |  |  | N |  |
| 2 | `CLASS_KEY` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 3 | `CLASS_CD` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 4 | `CLASS_SDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 5 | `CLASS_LDESC` | `VARCHAR2` | 38 | 38 |  |  | Y |  |
| 6 | `CREATE_SRC_SYS` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 7 | `CREATE_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 8 | `UPDATE_SRC_SYS` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 9 | `UPDATE_DT` | `DATE` | 7 | 0 |  |  | Y |  |

## Definition evidence

No view or materialized-view definition applies to this object.
