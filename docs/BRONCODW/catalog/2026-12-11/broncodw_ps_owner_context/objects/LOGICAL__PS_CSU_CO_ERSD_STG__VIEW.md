# PS_TABLES.PS_CSU_CO_ERSD_STG

- Target: `BRONCODW.WORLD`
- Owner: `PS_TABLES`
- Object type: `VIEW`
- Logical object name: `PS_CSU_CO_ERSD_STG`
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
| 5 | `CSU_CO_LINE_NBR` | `VARCHAR2` | 7 | 7 |  |  | N |  |
| 6 | `EMPLID` | `VARCHAR2` | 11 | 11 |  |  | N |  |
| 7 | `SSN` | `VARCHAR2` | 9 | 9 |  |  | N |  |
| 8 | `CSU_CO_YEAR` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 9 | `CSU_CO_TERM_CODE` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 10 | `CSU_CO_BIRTH_DATE` | `DATE` | 7 | 0 |  |  | Y |  |
| 11 | `CSU_CO_SEX_CODE` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 12 | `CSU_CO_ETHNIC_CODE` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 13 | `CSU_CO_CITIZEN_CD` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 14 | `CSU_CO_COUNTRY_CIT` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 15 | `CSU_CO_HS_GRAD_YR` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 16 | `CSU_CO_RESID_CODE` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 17 | `CSU_CO_RESID_STAT` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 18 | `CSU_CO_EXT_CODE` | `VARCHAR2` | 6 | 6 |  |  | N |  |
| 19 | `CSU_CO_MATRIC_PERD` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 20 | `CSU_CO_ADM_BAS_CD` | `VARCHAR2` | 2 | 2 |  |  | N |  |
| 21 | `CSU_CO_EXC_ADM_CD` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 22 | `CSU_CO_DEGR_LVL_CD` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 23 | `CSU_CO_DEG_CODE` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 24 | `CSU_CO_TRANS_EARN` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 25 | `CSU_CO_TRANS_GPA` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 26 | `CSU_CO_CAMPUS_GPA` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 27 | `CSU_CO_TOTAL_EARN` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 28 | `CSU_CO_TOTAL_GPA` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 29 | `CSU_CO_CIP_CODE` | `VARCHAR2` | 6 | 6 |  |  | N |  |
| 30 | `CSU_CO_MULTI_MAJ` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 31 | `CSU_CO_MULTI_ETHNC` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 32 | `TERM_TYPE` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 33 | `CSU_CO_MIL_STATUS` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 34 | `CSU_HISP_LAT_STAT` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 35 | `CSU_HISP_ETHCAT` | `VARCHAR2` | 2 | 2 |  |  | N |  |
| 36 | `CSU_MULT_RACE_CD` | `VARCHAR2` | 2 | 2 |  |  | N |  |
| 37 | `CSU_IPEDS_RACE_CAT` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 38 | `CSU_RACE_RPT_CAT` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 39 | `CSU_DEGR_PRES_ACT` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 40 | `CSU_CO_OPTSFIX_CD` | `VARCHAR2` | 2 | 2 |  |  | N |  |
| 41 | `CSU_CO_CAMPUS_ID` | `VARCHAR2` | 9 | 9 |  |  | N |  |
| 42 | `CSU_MIL_STAT_2015` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 43 | `CSU_MIL_DEP_2015` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 44 | `CSU_CO_MAJOR_CODE` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 45 | `CSU_CO_TOT_PASSD` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 46 | `CSU_CO_CCC_CTL_NBR` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 47 | `CSU_CO_TMC_NBR` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 48 | `CSU_CO_COM_VERT_ST` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 49 | `CSU_DEGR_HELD` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 50 | `CSU_CO_PRG_DLVRY` | `VARCHAR2` | 2 | 2 |  |  | N |  |
| 51 | `CSU_SX_ORIENTATION` | `VARCHAR2` | 2 | 2 |  |  | N |  |
| 52 | `CSU_GENDER_ID` | `VARCHAR2` | 2 | 2 |  |  | N |  |
| 53 | `CSU_GENDER_EXP` | `VARCHAR2` | 2 | 2 |  |  | N |  |
| 54 | `CSU_CO_CAL_PROMISE` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 55 | `CSU_CO_SSID` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 56 | `CSU_CO_CASID` | `VARCHAR2` | 10 | 10 |  |  | N |  |

## Definition evidence

- Local SQL: [`../definitions/LOGICAL__PS_CSU_CO_ERSD_STG__VIEW.sql`](../definitions/LOGICAL__PS_CSU_CO_ERSD_STG__VIEW.sql)
- Definition SHA-256: `7229f6eb19c887e8ad5f5dfc31194b2b8ae999ec5bc6187453ccc82168c7055d`
- Static referenced objects: `PS_CSU_CO_ERSD_STG`
