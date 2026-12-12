# PS_TABLES.PS_CSU_TF_TERM_TBL

- Target: `BRONCODW.WORLD`
- Owner: `PS_TABLES`
- Object type: `VIEW`
- Status: `VALID`
- Owner context match: `PS`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `BUSINESS_UNIT` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 2 | `CSU_TERM` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 3 | `STRM` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 4 | `CSU_YEAR` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 5 | `CSU_CYCLE` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 6 | `CSU_TERM_DESCR` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 7 | `DESCR` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 8 | `DESCRSHORT` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 9 | `START_DATE` | `DATE` | 7 | 0 |  |  | Y |  |
| 10 | `END_DATE` | `DATE` | 7 | 0 |  |  | Y |  |
| 11 | `CSU_NUM_PAYCHECKS` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 12 | `CSU_NUM_WRK_DAYS` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 13 | `SESSION_CODE` | `VARCHAR2` | 3 | 3 |  |  | N |  |

## Definition evidence

- Local SQL: [`../definitions/PS_TABLES__PS_CSU_TF_TERM_TBL__VIEW.sql`](../definitions/PS_TABLES__PS_CSU_TF_TERM_TBL__VIEW.sql)
- Definition SHA-256: `0d40a2d38ef11b71074d9693d56d9f6c769acd74fa45c0e0fb1c30f40e73837b`
- Static referenced objects: `SYSADM.PS_CSU_TF_TERM_TBL`
