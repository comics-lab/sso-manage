# PS_TABLES.PS_CSU_CO_ERSC_STG

- Target: `BRONCODW.WORLD`
- Owner: `PS_TABLES`
- Object type: `VIEW`
- Logical object name: `PS_CSU_CO_ERSC_STG`
- Owner presence count: `1`
- Source presence: `PS_TABLES:VIEW:DWSPRD_LOCAL_SNAPSHOT:DEVELOPMENT`
- Status: `VALID`
- Owner context match: `PS`
- Source classification: **DWSPRD_LOCAL_SNAPSHOT**
- Expected use: **DEVELOPMENT**
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `OPRID` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 2 | `RUN_CNTL_ID` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 3 | `CSU_CO_SCHOOL_CD` | `VARCHAR2` | 2 | 2 |  |  | N |  |
| 4 | `CSU_RPT_CODE` | `VARCHAR2` | 6 | 6 |  |  | N |  |
| 5 | `EMPLID` | `VARCHAR2` | 11 | 11 |  |  | N |  |
| 6 | `CSU_CO_LINE_NBR` | `VARCHAR2` | 7 | 7 |  |  | N |  |
| 7 | `SSN` | `VARCHAR2` | 9 | 9 |  |  | N |  |
| 8 | `CSU_CO_TERM_CODE` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 9 | `CSU_CO_YEAR` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 10 | `CSU_CO_CRED_WV_CD` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 11 | `CSU_CO_CRED_EMPH` | `VARCHAR2` | 2 | 2 |  |  | N |  |
| 12 | `CSU_CO_CRED_CLASS` | `VARCHAR2` | 2 | 2 |  |  | N |  |
| 13 | `CSU_CO_ISSUANCE_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 14 | `CSU_CO_COMP_DETERM` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 15 | `CSU_CO_CRED_ACTION` | `VARCHAR2` | 2 | 2 |  |  | N |  |
| 16 | `CSU_HISP_LAT_STAT` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 17 | `CSU_HISP_ETHCAT` | `VARCHAR2` | 2 | 2 |  |  | N |  |
| 18 | `CSU_MULT_RACE_CD` | `VARCHAR2` | 2 | 2 |  |  | N |  |
| 19 | `CSU_IPEDS_RACE_CAT` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 20 | `CSU_RACE_RPT_CAT` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 21 | `CSU_CO_MATRIC_PERD` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 22 | `CSU_CO_CAMPUS_ID` | `VARCHAR2` | 9 | 9 |  |  | N |  |
| 23 | `CSU_CO_CITIZEN_CD` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 24 | `CSU_CRED_ADD_AUTH` | `VARCHAR2` | 2 | 2 |  |  | N |  |
| 25 | `CSU_CO_SSID` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 26 | `CSU_CO_CASID` | `VARCHAR2` | 10 | 10 |  |  | N |  |

## Definition evidence

- Local SQL: [`../definitions/LOGICAL__PS_CSU_CO_ERSC_STG__VIEW.sql`](../definitions/LOGICAL__PS_CSU_CO_ERSC_STG__VIEW.sql)
- Definition SHA-256: `8dbc9722f553ad4732bed4e1dfc048891765d615785b81bafe5d6e3c78097e0b`
- Static referenced objects: `PS_CSU_CO_ERSC_STG`
