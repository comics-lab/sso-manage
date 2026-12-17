# BI_REPORT.FTE_TAKEN_CURRENT_REVISED2

- Target: `BRONCODW.WORLD`
- Owner: `BI_REPORT`
- Object type: `VIEW`
- Logical object name: `FTE_TAKEN_CURRENT_REVISED2`
- Owner presence count: `1`
- Source presence: `BI_REPORT:VIEW:CPOMDWS_CHANCELLOR_PRODUCTION:PRODUCTION`
- Status: `VALID`
- Owner context match: `BI`
- Source classification: **CPOMDWS_CHANCELLOR_PRODUCTION**
- Expected use: **PRODUCTION**
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `HEADCOUNT` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 2 | `FTEs Taken` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 3 | `CPP Units Enrolled` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 4 | `Term Code` | `VARCHAR2` | 4 | 4 |  |  | N |  |

## Definition evidence

- Local SQL: [`../definitions/BI_REPORT__FTE_TAKEN_CURRENT_REVISED2__VIEW.sql`](../definitions/BI_REPORT__FTE_TAKEN_CURRENT_REVISED2__VIEW.sql)
- Definition SHA-256: `6a76b9ac4b91839bbcbcd0fbe090cfd5b64d46880e9d3d01426c044000c03c4f`
- Static referenced objects: `SELECT`, `PS_STDNT_ENRL`, `BI_REPORT.DB_ENRLL_PRIM_PLAN`, `BI_REPORT.BI_REC_TERM_DIM`, `BI_REPORT.BI_DB_PRIM_PLAN_ALL_DIM`
