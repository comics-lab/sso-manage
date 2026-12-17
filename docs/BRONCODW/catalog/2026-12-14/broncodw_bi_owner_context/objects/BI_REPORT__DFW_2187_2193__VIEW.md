# BI_REPORT.DFW_2187_2193

- Target: `BRONCODW.WORLD`
- Owner: `BI_REPORT`
- Object type: `VIEW`
- Logical object name: `DFW_2187_2193`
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
| 1 | `ENRL_EMPLID` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 2 | `ENRL_ACAD_CAREER` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 3 | `ENRL_TERM_CD` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 4 | `DFW_FLAG` | `CHAR` | 1 | 1 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/BI_REPORT__DFW_2187_2193__VIEW.sql`](../definitions/BI_REPORT__DFW_2187_2193__VIEW.sql)
- Definition SHA-256: `696c5bd2d74393fc279ce4e4c7aef27418dc25c5afa3b20840fa860913a6ec61`
- Static referenced objects: `BI_REPORT.BI_REC_ENROLLMENT_FACT`
