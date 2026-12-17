# PS_TABLES.PS_CSU_EAB_ST_GEN

- Target: `BRONCODW.WORLD`
- Owner: `PS_TABLES`
- Object type: `VIEW`
- Logical object name: `PS_CSU_EAB_ST_GEN`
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
| 1 | `CSU_EAB_EMPLID` | `VARCHAR2` | 55 | 55 |  |  | N |  |
| 2 | `CSU_EAB_FIRST_NAME` | `VARCHAR2` | 55 | 55 |  |  | N |  |
| 3 | `CSU_EAB_MID_NAME` | `VARCHAR2` | 55 | 55 |  |  | N |  |
| 4 | `CSU_EAB_LAST_NAME` | `VARCHAR2` | 55 | 55 |  |  | N |  |
| 5 | `CSU_EAB_BIRTHDATE` | `VARCHAR2` | 8 | 8 |  |  | N |  |
| 6 | `CSU_EAB_GENDER` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 7 | `CSU_EAB_EMAIL_ADDR` | `VARCHAR2` | 254 | 254 |  |  | N |  |
| 8 | `CSU_EAB_ETHNICITY` | `VARCHAR2` | 55 | 55 |  |  | N |  |
| 9 | `CSU_EAB_DT_DEATH` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 10 | `CSU_EAB_INTL_STDNT` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 11 | `CSU_EAB_COUNTRY_CD` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 12 | `CSU_EAB_START_TRM` | `VARCHAR2` | 8 | 8 |  |  | N |  |
| 13 | `CSU_EAB_HS_NAME` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 14 | `CSU_EAB_HS_CITY` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 15 | `CSU_EAB_HS_STATE` | `VARCHAR2` | 6 | 6 |  |  | N |  |
| 16 | `CSU_EAB_HS_SIZE` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 17 | `CSU_EAB_HS_PERCNTL` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 18 | `CSU_EAB_HS_RANK` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 19 | `CSU_EAB_HS_GPA` | `VARCHAR2` | 55 | 55 |  |  | N |  |
| 20 | `CSU_EAB_HOME_PHONE` | `VARCHAR2` | 55 | 55 |  |  | N |  |
| 21 | `CSU_EAB_MOBILE_PHN` | `VARCHAR2` | 55 | 55 |  |  | N |  |
| 22 | `CSU_EAB_MAIL_ADDR1` | `VARCHAR2` | 55 | 55 |  |  | N |  |
| 23 | `CSU_EAB_MAIL_ADDR2` | `VARCHAR2` | 55 | 55 |  |  | N |  |
| 24 | `CSU_EAB_MAIL_CITY` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 25 | `CSU_EAB_MAIL_STATE` | `VARCHAR2` | 2 | 2 |  |  | N |  |
| 26 | `CSU_EAB_MAIL_ZIP` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 27 | `CSU_EAB_ST_LEG_CD` | `VARCHAR2` | 55 | 55 |  |  | N |  |
| 28 | `CSU_EAB_ST_ADMT_CD` | `VARCHAR2` | 55 | 55 |  |  | N |  |
| 29 | `CSU_EAB_ST_TRANSFR` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 30 | `CSU_EAB_ST_VETERAN` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 31 | `CSU_EAB_ST_READMIT` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 32 | `CSU_EAB_ST_FRSTGEN` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 33 | `CSU_EAB_HS_ZIP` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 34 | `CSU_EAB_ADMT_ZIP` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 35 | `CSU_EAB_REGION` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 36 | `CSU_EAB_ST_ACTIVE` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 37 | `CSU_EAB_RECV_TEXT` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 38 | `CSU_EAB_ACAD_LOAD` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 39 | `CSU_EAB_DEGR_GOAL` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 40 | `CSU_EAB_HOME_COLL` | `VARCHAR2` | 55 | 55 |  |  | N |  |
| 41 | `CSU_EAB_ST_COHORT` | `VARCHAR2` | 8 | 8 |  |  | N |  |
| 42 | `CSU_EAB_RPT_DIST` | `VARCHAR2` | 1 | 1 |  |  | N |  |

## Definition evidence

- Local SQL: [`../definitions/LOGICAL__PS_CSU_EAB_ST_GEN__VIEW.sql`](../definitions/LOGICAL__PS_CSU_EAB_ST_GEN__VIEW.sql)
- Definition SHA-256: `0f01a97aeaa1bbb1eb8a6953e457ece5760e4f315e5bbecc1e2ff71d24f0bb8f`
- Static referenced objects: `SYSADM.PS_CSU_EAB_ST_GEN`
