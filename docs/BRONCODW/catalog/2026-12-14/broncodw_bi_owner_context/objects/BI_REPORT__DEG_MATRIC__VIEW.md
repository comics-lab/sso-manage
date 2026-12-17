# BI_REPORT.DEG_MATRIC

- Target: `BRONCODW.WORLD`
- Owner: `BI_REPORT`
- Object type: `VIEW`
- Logical object name: `DEG_MATRIC`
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
| 1 | `EMPLID` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 2 | `TERM_STRM` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 3 | `MATRIC_PERD_TERM_CODE` | `VARCHAR2` | 15 | 15 |  |  | Y |  |
| 4 | `CSU_CO_MATRIC_PERD` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 5 | `TERM_SDESC` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 6 | `TERM_LDESC` | `VARCHAR2` | 30 | 30 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/BI_REPORT__DEG_MATRIC__VIEW.sql`](../definitions/BI_REPORT__DEG_MATRIC__VIEW.sql)
- Definition SHA-256: `3f40da0f8de1ee035e8fb75b8b07e22c41d9e1db0a5f5ff706e6fd56fdf1ec45`
- Static referenced objects: `BI_REPORT.BI_REC_TERM_DIM`, `BI_REPORT.BI_REC_ERSD_FREEZE_TABLE`
