# PS_TABLES.PS_TST_CREDIT_CRSE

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
| 7 | `CRSE_ID` | `VARCHAR2` | 6 | 6 |  |  | Y |  |
| 8 | `CRSE_OFFER_NBR` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 9 | `UNT_TAKEN` | `NUMBER` | 22 | 0 | 5 | 2 | Y |  |

## Definition evidence

- Local SQL: [`../definitions/PS_TABLES__PS_TST_CREDIT_CRSE__VIEW.sql`](../definitions/PS_TABLES__PS_TST_CREDIT_CRSE__VIEW.sql)
- Definition SHA-256: `e1b1f9bdfaa8040be0a4d05a92cab41191adbfbc262ead3ca1e85e10e84d8d60`
- Static referenced objects: `SYSADM.PS_TST_CREDIT_CRSE`
