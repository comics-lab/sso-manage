# PS_TABLES.PS_CSU_ERSFA_STG

- Target: `BRONCODW.WORLD`
- Owner: `PS_TABLES`
- Object type: `VIEW`
- Logical object name: `PS_CSU_ERSFA_STG`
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
| 3 | `INSTITUTION` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 4 | `AID_YEAR` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 5 | `STRM` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 6 | `EMPLID` | `VARCHAR2` | 11 | 11 |  |  | N |  |
| 7 | `SSN` | `VARCHAR2` | 9 | 9 |  |  | N |  |
| 8 | `CSU_CO_TERM_CODE` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 9 | `CSU_CO_SCHOOL_CD` | `VARCHAR2` | 2 | 2 |  |  | N |  |
| 10 | `CSU_RPT_CODE` | `VARCHAR2` | 6 | 6 |  |  | N |  |
| 11 | `CSU_ERS_SUG_RVD` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 12 | `CSU_ERS_PELL_RVD` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 13 | `CSU_ERS_CG_RVD` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 14 | `CSU_ERS_FWS_RVD` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 15 | `CAMPUS_ID` | `VARCHAR2` | 16 | 16 |  |  | N |  |

## Definition evidence

- Local SQL: [`../definitions/LOGICAL__PS_CSU_ERSFA_STG__VIEW.sql`](../definitions/LOGICAL__PS_CSU_ERSFA_STG__VIEW.sql)
- Definition SHA-256: `7a65ce0b49b9f9788b31a8874487616af6568a694c4e8ed3c74f736603df4036`
- Static referenced objects: `SYSADM.PS_CSU_ERSFA_STG`
