# PS_VIEWS.PS_POM_SA_ERSS_EX2

- Target: `BRONCODW.WORLD`
- Owner: `PS_VIEWS`
- Object type: `VIEW`
- Logical object name: `PS_POM_SA_ERSS_EX2`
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
| 1 | `OPRID` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 2 | `RUN_CNTL_ID` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 3 | `CSU_CO_SCHOOL_CD` | `VARCHAR2` | 2 | 2 |  |  | N |  |
| 4 | `CSU_RPT_CODE` | `VARCHAR2` | 6 | 6 |  |  | N |  |
| 5 | `STRM` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 6 | `EMPLID` | `VARCHAR2` | 11 | 11 |  |  | N |  |
| 7 | `POM_COHORT_TERM_FR` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 8 | `POM_COHORT_TERM_TR` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 9 | `POM_COHORT_TERM_JR` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 10 | `POM_ELIG_INDEX` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 11 | `POM_REMEDIAL_STAT` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 12 | `POM_FT_PT_STAT` | `VARCHAR2` | 2 | 2 |  |  | N |  |
| 13 | `POM_IPEDS_ETH_RCDE` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 14 | `POM_URM_FLAG` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 15 | `POM_FIRST_GEN` | `VARCHAR2` | 2 | 2 |  |  | N |  |
| 16 | `POM_ECONOMIC_STAT` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 17 | `POM_RES_COM` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 18 | `POM_STEM_MAJR_FLAG` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 19 | `ACAD_STNDNG_ACTN` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 20 | `CSU_CO_CITIZEN_CD` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 21 | `POM_CPP_TOT_UNTS` | `NUMBER` | 22 | 0 | 8 | 3 | N |  |
| 22 | `POM_COHORT_TERM_MS` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 23 | `POM_COHORT_TERM_DS` | `VARCHAR2` | 4 | 4 |  |  | N |  |

## Definition evidence

- Local SQL: [`../definitions/LOGICAL__PS_POM_SA_ERSS_EX2__VIEW.sql`](../definitions/LOGICAL__PS_POM_SA_ERSS_EX2__VIEW.sql)
- Definition SHA-256: `ccb1dd2198c18a15ac7ed86493b47d068ceb45b45c1137a6b8b004f589fa8cb8`
- Static referenced objects: `SYSADM.PS_POM_SA_ERSS_EX2`
