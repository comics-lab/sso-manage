# PS_TABLES.PS_EXT_TRNSFR_FROM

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
| 2 | `TRNSFR_SRC_ID` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 3 | `TRNSFR_EQVLNCY` | `VARCHAR2` | 6 | 6 |  |  | Y |  |
| 4 | `EFFDT` | `DATE` | 7 | 0 |  |  | Y |  |
| 5 | `TRNSFR_EQVLNCY_CMP` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 6 | `TRNSFR_CMP_SEQ` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 7 | `WILDCARD_IND` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 8 | `SCHOOL_SUBJECT` | `VARCHAR2` | 8 | 8 |  |  | Y |  |
| 9 | `SCHOOL_CRSE_NBR` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 10 | `CRSE_ID` | `VARCHAR2` | 6 | 6 |  |  | Y |  |
| 11 | `CRSE_OFFER_NBR` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 12 | `UNITS_MINIMUM` | `NUMBER` | 22 | 0 | 5 | 2 | Y |  |
| 13 | `UNITS_MAXIMUM` | `NUMBER` | 22 | 0 | 5 | 2 | Y |  |
| 14 | `GRADE_PTS_MIN` | `NUMBER` | 22 | 0 | 9 | 3 | Y |  |
| 15 | `GRADE_PTS_MAX` | `NUMBER` | 22 | 0 | 9 | 3 | Y |  |
| 16 | `SSR_MAX_AGE` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 17 | `BEGIN_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 18 | `END_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 19 | `TRNSFR_GRADE_FL` | `VARCHAR2` | 1 | 1 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/PS_TABLES__PS_EXT_TRNSFR_FROM__VIEW.sql`](../definitions/PS_TABLES__PS_EXT_TRNSFR_FROM__VIEW.sql)
- Definition SHA-256: `38c87f2e7a361fbb2fc6eafcd6299d0491915f69ccf4dd7979b79fa26e1a0a2b`
- Static referenced objects: `SYSADM.PS_EXT_TRNSFR_FROM`
