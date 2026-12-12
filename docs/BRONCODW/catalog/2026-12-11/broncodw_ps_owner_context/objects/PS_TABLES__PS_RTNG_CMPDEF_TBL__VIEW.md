# PS_TABLES.PS_RTNG_CMPDEF_TBL

- Target: `BRONCODW.WORLD`
- Owner: `PS_TABLES`
- Object type: `VIEW`
- Status: `VALID`
- Owner context match: `PS`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `INSTITUTION` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 2 | `RATING_CMP` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 3 | `DESCR` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 4 | `DESCRSHORT` | `VARCHAR2` | 10 | 10 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/PS_TABLES__PS_RTNG_CMPDEF_TBL__VIEW.sql`](../definitions/PS_TABLES__PS_RTNG_CMPDEF_TBL__VIEW.sql)
- Definition SHA-256: `5799b37e64811340e63a62a4b90b0cdf0c09b4b076bdbd034b32e8312a563911`
- Static referenced objects: `SYSADM.PS_RTNG_CMPDEF_TBL`
