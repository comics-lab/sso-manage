# PS_TABLES.CURRENT_VISA_TYPE

- Target: `BRONCODW.WORLD`
- Owner: `PS_TABLES`
- Object type: `VIEW`
- Logical object name: `CURRENT_VISA_TYPE`
- Owner presence count: `1`
- Source presence: `PS_TABLES:VIEW:LOCAL_BRONCODW:DEVELOPMENT`
- Status: `VALID`
- Owner context match: `PS`
- Source classification: **LOCAL_BRONCODW**
- Expected use: **DEVELOPMENT**
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `EMPLID` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 2 | `VISA_PERMIT_TYPE` | `VARCHAR2` | 3 | 3 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/LOGICAL__CURRENT_VISA_TYPE__VIEW.sql`](../definitions/LOGICAL__CURRENT_VISA_TYPE__VIEW.sql)
- Definition SHA-256: `944b0e50e3bc9bece07ca57b48439d89767d2010480deddc1a9a6b3de34e09e0`
- Static referenced objects: `PS_TABLES.MAX_VISA_DATE`, `PS_TABLES.PS_VISA_PMT_DATA`
