# BI_REPORT.FIN_REPORT_DEPARTMENT

- Target: `BRONCODW.WORLD`
- Owner: `BI_REPORT`
- Object type: `VIEW`
- Logical object name: `FIN_REPORT_DEPARTMENT`
- Owner presence count: `1`
- Source presence: `BI_REPORT:VIEW:LOCAL_BRONCODW:DEVELOPMENT`
- Status: `VALID`
- Owner context match: `BI`
- Source classification: **LOCAL_BRONCODW**
- Expected use: **DEVELOPMENT**
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `Dept ID Code` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 2 | `Dept ID` | `VARCHAR2` | 45 | 45 |  |  | Y |  |
| 3 | `Division` | `VARCHAR2` | 32 | 32 |  |  | Y |  |
| 4 | `AVP/Dean` | `VARCHAR2` | 32 | 32 |  |  | Y |  |
| 5 | `VP/Director` | `VARCHAR2` | 32 | 32 |  |  | Y |  |
| 6 | `EFFDT` | `DATE` | 7 | 0 |  |  | N |  |
| 7 | `EFF_STATUS` | `VARCHAR2` | 1 | 1 |  |  | N |  |

## Definition evidence

- Local SQL: [`../definitions/BI_REPORT__FIN_REPORT_DEPARTMENT__VIEW.sql`](../definitions/BI_REPORT__FIN_REPORT_DEPARTMENT__VIEW.sql)
- Definition SHA-256: `cf51939e426ce20007dcc0ec293f39d5c45b112ec900a86b4ccff37e1081930a`
- Static referenced objects: `BI_REPORT.FIN_D_DEPARTMENT_TBL`, `BI_REPORT.FIN_D_DEPARTMENT`
