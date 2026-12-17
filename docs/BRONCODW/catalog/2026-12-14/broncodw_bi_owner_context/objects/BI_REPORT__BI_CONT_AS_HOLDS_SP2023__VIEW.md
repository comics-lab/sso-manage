# BI_REPORT.BI_CONT_AS_HOLDS_SP2023

- Target: `BRONCODW.WORLD`
- Owner: `BI_REPORT`
- Object type: `VIEW`
- Logical object name: `BI_CONT_AS_HOLDS_SP2023`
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
| 2 | `AS_HOLDS` | `CHAR` | 1 | 1 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/BI_REPORT__BI_CONT_AS_HOLDS_SP2023__VIEW.sql`](../definitions/BI_REPORT__BI_CONT_AS_HOLDS_SP2023__VIEW.sql)
- Definition SHA-256: `8724b869e997057d99eef90135501f15d5de4223aa733d8b0e4f062842b12673`
- Static referenced objects: `PS_TABLES.PS_SRVC_IND_DATA`
