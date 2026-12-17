# PS_VIEWS.PS_CSU_APDB_FACLTY

- Target: `BRONCODW.WORLD`
- Owner: `PS_VIEWS`
- Object type: `VIEW`
- Logical object name: `PS_CSU_APDB_FACLTY`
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
| 1 | `INSTITUTION` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 2 | `OPRID` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 3 | `RUN_CNTL_ID` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 4 | `STRM` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 5 | `SSN` | `VARCHAR2` | 9 | 9 |  |  | N |  |
| 6 | `EMPLID` | `VARCHAR2` | 11 | 11 |  |  | N |  |
| 7 | `CSU_APDB_APPT_SEQ` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 8 | `CSU_APDB_REC_TYPE` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 9 | `CSU_APDB_YEAR` | `VARCHAR2` | 2 | 2 |  |  | N |  |
| 10 | `CSU_CO_TERM_CODE` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 11 | `CSU_APDB_CAMPUS_CD` | `VARCHAR2` | 2 | 2 |  |  | N |  |
| 12 | `CSU_APDB_FAC_FINIT` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 13 | `CSU_APDB_FAC_MINIT` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 14 | `CSU_APDB_FAC_LNAME` | `VARCHAR2` | 18 | 18 |  |  | N |  |
| 15 | `CSU_CO_SCHOOL_CD` | `VARCHAR2` | 2 | 2 |  |  | N |  |
| 16 | `CSU_APDB_DEPT_CD` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 17 | `CSU_APDB_RANGE_CD` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 18 | `CSU_APDB_FAC_FRAC` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 19 | `CSU_APDB_ADM_FRAC` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 20 | `CSU_APDB_ADMIN_LVL` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 21 | `CSU_APDB_ASN_TIME1` | `VARCHAR2` | 2 | 2 |  |  | N |  |
| 22 | `CSU_APDB_WTU1` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 23 | `CSU_APDB_ASN_TIME2` | `VARCHAR2` | 2 | 2 |  |  | N |  |
| 24 | `CSU_APDB_WTU2` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 25 | `CSU_APDB_ASN_TIME3` | `VARCHAR2` | 2 | 2 |  |  | N |  |
| 26 | `CSU_APDB_WTU3` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 27 | `CSU_APDB_OTH_SUP` | `VARCHAR2` | 4 | 4 |  |  | N |  |

## Definition evidence

- Local SQL: [`../definitions/LOGICAL__PS_CSU_APDB_FACLTY__VIEW.sql`](../definitions/LOGICAL__PS_CSU_APDB_FACLTY__VIEW.sql)
- Definition SHA-256: `4449e85d21e962f7727324f2c9fdc5604ecba50ef177f81a2a8186ed7dab1394`
- Static referenced objects: `SYSADM.PS_CSU_APDB_FACLTY`
