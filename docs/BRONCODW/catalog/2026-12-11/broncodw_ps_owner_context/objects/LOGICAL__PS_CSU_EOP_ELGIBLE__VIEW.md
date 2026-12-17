# PS_VIEWS.PS_CSU_EOP_ELGIBLE

- Target: `BRONCODW.WORLD`
- Owner: `PS_VIEWS`
- Object type: `VIEW`
- Logical object name: `PS_CSU_EOP_ELGIBLE`
- Owner presence count: `2`
- Source presence: `PS_VIEWS:VIEW:CPOMDWS_CHANCELLOR_PRODUCTION:PRODUCTION; PS_TABLES:VIEW:DWSPRD_LOCAL_SNAPSHOT:DEVELOPMENT`
- Status: `VALID`
- Owner context match: `PS`
- Source classification: **CPOMDWS_CHANCELLOR_PRODUCTION**
- Expected use: **PRODUCTION**
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `CSU_APL_API_CAS_ID` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 2 | `CSU_APL_API_CYCLE` | `VARCHAR2` | 20 | 20 |  |  | N |  |
| 3 | `CSU_ADM_APPL_YEAR` | `VARCHAR2` | 7 | 7 |  |  | N |  |
| 4 | `CSU_APL_API_ST_TRM` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 5 | `EMPLID` | `VARCHAR2` | 11 | 11 |  |  | N |  |
| 6 | `ADM_APPL_NBR` | `VARCHAR2` | 8 | 8 |  |  | N |  |
| 7 | `DATE_LOADED` | `DATE` | 7 | 0 |  |  | Y |  |
| 8 | `CSU_EOP_INTEREST` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 9 | `ADMIT_TERM` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 10 | `CSU_EOP_ESTINC` | `NUMBER` | 22 | 0 | 10 | 2 | N |  |
| 11 | `CSU_EOP_FAM_SZ` | `VARCHAR2` | 2 | 2 |  |  | N |  |
| 12 | `CSU_EOP_DEP_CHILDR` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 13 | `CSU_EOP_DEPENDENT` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 14 | `RESIDENCY` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 15 | `CSU_EOP_ELIG_REVEW` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 16 | `CSU_EOP_INCOME` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 17 | `CSU_EOP_PRIOR_CSU` | `VARCHAR2` | 20 | 20 |  |  | N |  |
| 18 | `CSU_EOP_PRIOR_CC` | `VARCHAR2` | 20 | 20 |  |  | N |  |
| 19 | `CSU_APL_API_STATUS` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 20 | `LASTUPDOPRID` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 21 | `LASTUPDDTTM` | `TIMESTAMP(6)` | 11 | 0 |  | 6 | Y |  |

## Definition evidence

- Local SQL: [`../definitions/LOGICAL__PS_CSU_EOP_ELGIBLE__VIEW.sql`](../definitions/LOGICAL__PS_CSU_EOP_ELGIBLE__VIEW.sql)
- Definition SHA-256: `d8d6eb99a31d46055e1bdf4af1668b23bb2531bf8fdb3f2e8451c25bfa70eb97`
- Static referenced objects: `SYSADM.PS_CSU_EOP_ELGIBLE`
