# BI_REPORT.BI_CONT_AS_HOLDS

- Target: `BRONCODW.WORLD`
- Owner: `BI_REPORT`
- Object type: `VIEW`
- Logical object name: `BI_CONT_AS_HOLDS`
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

- Local SQL: [`../definitions/BI_REPORT__BI_CONT_AS_HOLDS__VIEW.sql`](../definitions/BI_REPORT__BI_CONT_AS_HOLDS__VIEW.sql)
- Definition SHA-256: `d5d3cb32e209e80d5022ed584f9a3bff233ac5ad28b0d2e66dab97bc387abccd`
- Static referenced objects: `PS_TABLES.PS_SRVC_IND_DATA`
