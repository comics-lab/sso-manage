# BI_REPORT.PS_SAA_ADB_REPORT_MAX

- Target: `BRONCODW.WORLD`
- Owner: `BI_REPORT`
- Object type: `VIEW`
- Logical object name: `PS_SAA_ADB_REPORT_MAX`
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
| 1 | `ANALYSIS_DB_SEQ` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 2 | `EMPLID` | `VARCHAR2` | 11 | 11 |  |  | N |  |
| 3 | `RPT_DATE` | `DATE` | 7 | 0 |  |  | N |  |
| 4 | `SAA_CAREER_RPT` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 5 | `RPTNUM` | `NUMBER` | 22 | 0 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/BI_REPORT__PS_SAA_ADB_REPORT_MAX__VIEW.sql`](../definitions/BI_REPORT__PS_SAA_ADB_REPORT_MAX__VIEW.sql)
- Definition SHA-256: `c0e5606b70375bc16014f3a288d6e959e0abc99055d458371a490e75696f88eb`
- Static referenced objects: `PS_SAA_ADB_REPORT`
