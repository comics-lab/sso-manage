# PS_VIEWS.PS_SERVICE_IMPACT

- Target: `BRONCODW.WORLD`
- Owner: `PS_VIEWS`
- Object type: `VIEW`
- Status: `VALID`
- Owner context match: `PS`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `INSTITUTION` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 2 | `SRVC_IND_CD` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 3 | `EFFDT` | `DATE` | 7 | 0 |  |  | N |  |
| 4 | `SERVICE_IMPACT` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 5 | `TERM_CATEGORY` | `VARCHAR2` | 1 | 1 |  |  | N |  |

## Definition evidence

- Local SQL: [`../definitions/PS_VIEWS__PS_SERVICE_IMPACT__VIEW.sql`](../definitions/PS_VIEWS__PS_SERVICE_IMPACT__VIEW.sql)
- Definition SHA-256: `f1e3cdf365dc4960edc24ebac4639c5fe712fcef773042cd06233e0802b74f29`
- Static referenced objects: `SYSADM.PS_SERVICE_IMPACT`
