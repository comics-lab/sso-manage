# BI_REPORT.FIN_D_CLASS_ATTRIBUTE

- Target: `BRONCODW.WORLD`
- Owner: `BI_REPORT`
- Object type: `TABLE`
- Logical object name: `FIN_D_CLASS_ATTRIBUTE`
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
| 1 | `CLASS_CODE` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 2 | `CLASS_NAME` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 3 | `CLASS` | `VARCHAR2` | 39 | 39 |  |  | N |  |
| 4 | `DESIGNATION` | `VARCHAR2` | 20 | 20 |  |  | Y |  |
| 5 | `SUB_DESIGNATION` | `VARCHAR2` | 20 | 20 |  |  | Y |  |
| 6 | `CREATE_SRC_SYS` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 7 | `CREATE_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 8 | `UPDATE_SRC_SYS` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 9 | `UPDATE_DT` | `DATE` | 7 | 0 |  |  | Y |  |

## Definition evidence

No view or materialized-view definition applies to this object.
