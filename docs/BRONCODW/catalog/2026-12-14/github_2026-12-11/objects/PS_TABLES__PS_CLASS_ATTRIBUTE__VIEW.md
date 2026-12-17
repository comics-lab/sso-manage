# PS_TABLES.PS_CLASS_ATTRIBUTE

- Target: `BRONCODW.WORLD`
- Owner: `PS_TABLES`
- Object type: `VIEW`
- Status: `VALID`
- Owner context match: `PS`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `CRSE_ID` | `VARCHAR2` | 6 | 6 |  |  | N |  |
| 2 | `CRSE_OFFER_NBR` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 3 | `STRM` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 4 | `SESSION_CODE` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 5 | `CLASS_SECTION` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 6 | `CRSE_ATTR` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 7 | `CRSE_ATTR_VALUE` | `VARCHAR2` | 10 | 10 |  |  | N |  |

## Definition evidence

- Local SQL: [`../definitions/PS_TABLES__PS_CLASS_ATTRIBUTE__VIEW.sql`](../definitions/PS_TABLES__PS_CLASS_ATTRIBUTE__VIEW.sql)
- Definition SHA-256: `55804def442e75871d50664da703e5b572d2bb3a12c834e5e8ad94095518e7d4`
- Static referenced objects: `SYSADM.PS_CLASS_ATTRIBUTE`
