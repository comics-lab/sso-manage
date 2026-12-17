# BI_REPORT.FIN_REPORT_DEPARTMENT_VW

- Target: `BRONCODW.WORLD`
- Owner: `BI_REPORT`
- Object type: `VIEW`
- Logical object name: `FIN_REPORT_DEPARTMENT_VW`
- Owner presence count: `1`
- Source presence: `BI_REPORT:VIEW:LOCAL_BRONCODW:DEVELOPMENT`
- Status: `INVALID`
- Owner context match: `BI`
- Source classification: **LOCAL_BRONCODW**
- Expected use: **DEVELOPMENT**
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `Dept ID Code` | `VARCHAR2` | 63 | 63 |  |  | Y |  |
| 2 | `Dept ID` | `VARCHAR2` | 45 | 45 |  |  | Y |  |
| 3 | `Division` | `VARCHAR2` | 80 | 80 |  |  | Y |  |
| 4 | `AVP/Dean` | `VARCHAR2` | 80 | 80 |  |  | Y |  |
| 5 | `VP/Director` | `VARCHAR2` | 80 | 80 |  |  | Y |  |
| 6 | `EFFDT` | `DATE` | 7 | 0 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/BI_REPORT__FIN_REPORT_DEPARTMENT_VW__VIEW.sql`](../definitions/BI_REPORT__FIN_REPORT_DEPARTMENT_VW__VIEW.sql)
- Definition SHA-256: `199d3e7fd06a72730d914207b1b226d4e3f7bc607317e8dff6a737b88fe9b96c`
- Static referenced objects: `BI_REPORT.FIN_D_DEPARTMENT_VW`
