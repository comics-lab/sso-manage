# BI_REPORT.BI_CLASS_ENRL_TOT

- Target: `BRONCODW.WORLD`
- Owner: `BI_REPORT`
- Object type: `VIEW`
- Logical object name: `BI_CLASS_ENRL_TOT`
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
| 1 | `CRSE_ID` | `VARCHAR2` | 6 | 6 |  |  | N |  |
| 2 | `CRSE_OFFER_NBR` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 3 | `STRM` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 4 | `SUBJECT` | `VARCHAR2` | 8 | 8 |  |  | N |  |
| 5 | `CATALOG_NBR` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 6 | `SUM_ENRL_CAP` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 7 | `SUM_ENRL_TOT` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 8 | `SUM_WAIT_TOT` | `NUMBER` | 22 | 0 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/BI_REPORT__BI_CLASS_ENRL_TOT__VIEW.sql`](../definitions/BI_REPORT__BI_CLASS_ENRL_TOT__VIEW.sql)
- Definition SHA-256: `77ce5dc6ad7686e877e84d054a9a9fce4fe53ef0b79fbd055f595ec96c4df031`
- Static referenced objects: `PS_TABLES.PS_CLASS_TBL`
