# BI_REPORT.ADM_STEM_FLAG_VW

- Target: `BRONCODW.WORLD`
- Owner: `BI_REPORT`
- Object type: `VIEW`
- Logical object name: `ADM_STEM_FLAG_VW`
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
| 1 | `INSTITUTION` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 2 | `ACAD_PLAN` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 3 | `EFFDT` | `DATE` | 7 | 0 |  |  | Y |  |
| 4 | `CSU_FTF_PLAN` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 5 | `CSU_ADT_PLAN` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 6 | `CSU_MAJOR_PATH` | `VARCHAR2` | 1 | 1 |  |  | N |  |

## Definition evidence

- Local SQL: [`../definitions/BI_REPORT__ADM_STEM_FLAG_VW__VIEW.sql`](../definitions/BI_REPORT__ADM_STEM_FLAG_VW__VIEW.sql)
- Definition SHA-256: `2164bdf9a0c40b8248089d04ec6cebc13d64d0bea68520d2a444d966782eb77b`
- Static referenced objects: `SYSADM.PS_CSU_ACAD_PLN_CP`
