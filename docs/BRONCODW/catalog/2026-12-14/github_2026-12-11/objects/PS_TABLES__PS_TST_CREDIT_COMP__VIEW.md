# PS_TABLES.PS_TST_CREDIT_COMP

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
| 2 | `TST_EQVLNCY` | `VARCHAR2` | 6 | 6 |  |  | Y |  |
| 3 | `EFFDT` | `DATE` | 7 | 0 |  |  | Y |  |
| 4 | `TEST_ID` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 5 | `TEST_COMPONENT` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 6 | `TRNSFR_EQVLNCY_CMP` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 7 | `DESCR` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 8 | `TRNSFR_PRIORITY` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 9 | `MIN_SCORE` | `NUMBER` | 22 | 0 | 6 | 2 | Y |  |
| 10 | `MAX_SCORE` | `NUMBER` | 22 | 0 | 6 | 2 | Y |  |
| 11 | `PERCENTILE` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 12 | `BEGIN_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 13 | `END_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 14 | `SSR_MAX_AGE` | `NUMBER` | 22 | 0 |  | 0 | Y |  |

## Definition evidence

- Local SQL: [`../definitions/PS_TABLES__PS_TST_CREDIT_COMP__VIEW.sql`](../definitions/PS_TABLES__PS_TST_CREDIT_COMP__VIEW.sql)
- Definition SHA-256: `08bd5ea16ac46b82976f48716ed413ef8644782b51f0e5e5b4131a5acb959f4b`
- Static referenced objects: `SYSADM.PS_TST_CREDIT_COMP`
