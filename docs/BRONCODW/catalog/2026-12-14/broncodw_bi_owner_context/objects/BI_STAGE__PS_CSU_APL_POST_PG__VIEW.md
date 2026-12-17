# BI_STAGE.PS_CSU_APL_POST_PG

- Target: `BRONCODW.WORLD`
- Owner: `BI_STAGE`
- Object type: `VIEW`
- Logical object name: `PS_CSU_APL_POST_PG`
- Owner presence count: `1`
- Source presence: `BI_STAGE:VIEW:CPOMDWS_CHANCELLOR_PRODUCTION:PRODUCTION`
- Status: `VALID`
- Owner context match: `BI`
- Source classification: **CPOMDWS_CHANCELLOR_PRODUCTION**
- Expected use: **PRODUCTION**
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `EMPLID` | `VARCHAR2` | 11 | 11 |  |  | N |  |
| 2 | `ACAD_CAREER` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 3 | `STDNT_CAR_NBR` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 4 | `ADM_APPL_NBR` | `VARCHAR2` | 8 | 8 |  |  | N |  |
| 5 | `INSTITUTION` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 6 | `ADMIT_TERM` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 7 | `CSU_APL_PG1_FNAME` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 8 | `CSU_APL_PG1_LNAME` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 9 | `CSU_APL_PG1_REL` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 10 | `CSU_APL_PG1_AUTH` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 11 | `CSU_APL_PG1_PRMRES` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 12 | `CSU_APL_PG1_RSTATE` | `VARCHAR2` | 2 | 2 |  |  | N |  |
| 13 | `CSU_APL_PG1_CNTRY` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 14 | `CSU_APL_PG1_MADD1` | `VARCHAR2` | 55 | 55 |  |  | N |  |
| 15 | `CSU_APL_PG1_MADD2` | `VARCHAR2` | 55 | 55 |  |  | N |  |
| 16 | `CSU_APL_PG1_MCITY` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 17 | `CSU_APL_PG1_MSTATE` | `VARCHAR2` | 2 | 2 |  |  | N |  |
| 18 | `CSU_APL_PG1_MZIP` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 19 | `CSU_APL_PG1_EMAIL` | `VARCHAR2` | 70 | 70 |  |  | N |  |
| 20 | `CSU_APL_PG1_PRIPHN` | `VARCHAR2` | 24 | 24 |  |  | N |  |
| 21 | `CSU_APL_PG1_PRPHTP` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 22 | `CSU_APL_PG1_ALTPHN` | `VARCHAR2` | 24 | 24 |  |  | N |  |
| 23 | `CSU_APL_PG1_ALPHTP` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 24 | `CSU_APL_PG1_PTCM` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 25 | `CSU_APL_PG1_PTRVCM` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 26 | `CSU_APL_PG2_FNAME` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 27 | `CSU_APL_PG2_LNAME` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 28 | `CSU_APL_PG2_REL` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 29 | `CSU_APL_PG2_AUTH` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 30 | `CSU_APL_PG2_PRMRES` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 31 | `CSU_APL_PG2_RSTATE` | `VARCHAR2` | 2 | 2 |  |  | N |  |
| 32 | `CSU_APL_PG2_CNTRY` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 33 | `CSU_APL_PG2_MADD1` | `VARCHAR2` | 55 | 55 |  |  | N |  |
| 34 | `CSU_APL_PG2_MADD2` | `VARCHAR2` | 55 | 55 |  |  | N |  |
| 35 | `CSU_APL_PG2_MCITY` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 36 | `CSU_APL_PG2_MSTATE` | `VARCHAR2` | 2 | 2 |  |  | N |  |
| 37 | `CSU_APL_PG2_MZIP` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 38 | `CSU_APL_PG2_EMAIL` | `VARCHAR2` | 70 | 70 |  |  | N |  |
| 39 | `CSU_APL_PG2_PRIPHN` | `VARCHAR2` | 24 | 24 |  |  | N |  |
| 40 | `CSU_APL_PG2_PRPHTP` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 41 | `CSU_APL_PG2_ALTPHN` | `VARCHAR2` | 24 | 24 |  |  | N |  |
| 42 | `CSU_APL_PG2_ALPHTP` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 43 | `CSU_APL_PG2_PTCM` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 44 | `CSU_APL_PG2_PTRVCM` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 45 | `CSU_APL_PG3_FNAME` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 46 | `CSU_APL_PG3_LNAME` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 47 | `CSU_APL_PG3_REL` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 48 | `CSU_APL_PG3_AUTH` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 49 | `CSU_APL_PG3_PRMRES` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 50 | `CSU_APL_PG3_RSTATE` | `VARCHAR2` | 2 | 2 |  |  | N |  |
| 51 | `CSU_APL_PG3_CNTRY` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 52 | `CSU_APL_PG3_MADD1` | `VARCHAR2` | 55 | 55 |  |  | N |  |
| 53 | `CSU_APL_PG3_MADD2` | `VARCHAR2` | 55 | 55 |  |  | N |  |
| 54 | `CSU_APL_PG3_MCITY` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 55 | `CSU_APL_PG3_MSTATE` | `VARCHAR2` | 2 | 2 |  |  | N |  |
| 56 | `CSU_APL_PG3_MZIP` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 57 | `CSU_APL_PG3_EMAIL` | `VARCHAR2` | 70 | 70 |  |  | N |  |
| 58 | `CSU_APL_PG3_PRIPHN` | `VARCHAR2` | 24 | 24 |  |  | N |  |
| 59 | `CSU_APL_PG3_PRPHTP` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 60 | `CSU_APL_PG3_ALTPHN` | `VARCHAR2` | 24 | 24 |  |  | N |  |
| 61 | `CSU_APL_PG3_ALPHTP` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 62 | `CSU_APL_PG3_PTCM` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 63 | `CSU_APL_PG3_PTRVCM` | `VARCHAR2` | 3 | 3 |  |  | N |  |

## Definition evidence

- Local SQL: [`../definitions/BI_STAGE__PS_CSU_APL_POST_PG__VIEW.sql`](../definitions/BI_STAGE__PS_CSU_APL_POST_PG__VIEW.sql)
- Definition SHA-256: `6ed4b67b891d27badfeb417e07eac2a3b2e5f2ac7e52054702c6eea122fde81e`
- Static referenced objects: `PS_CSU_APL_POST_PG`
