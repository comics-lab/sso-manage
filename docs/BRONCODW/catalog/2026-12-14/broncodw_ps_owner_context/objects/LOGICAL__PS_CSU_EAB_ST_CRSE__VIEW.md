# PS_TABLES.PS_CSU_EAB_ST_CRSE

- Target: `BRONCODW.WORLD`
- Owner: `PS_TABLES`
- Object type: `VIEW`
- Logical object name: `PS_CSU_EAB_ST_CRSE`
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
| 2 | `CSU_EAB_STRM` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 3 | `CSU_EAB_CAMPUS_CD` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 4 | `CSU_EAB_COLL_CD` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 5 | `CSU_EAB_DEPT_CD` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 6 | `CSU_EAB_GPA_INC_FL` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 7 | `CSU_EAB_UNITS_MAX` | `VARCHAR2` | 15 | 15 |  |  | N |  |
| 8 | `CSU_EAB_COURSE_CD` | `VARCHAR2` | 55 | 55 |  |  | N |  |
| 9 | `CSU_EAB_CLASS_NBR` | `VARCHAR2` | 55 | 55 |  |  | N |  |
| 10 | `CSU_EAB_REGISTERED` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 11 | `CSU_EAB_REG_STAT` | `VARCHAR2` | 55 | 55 |  |  | N |  |
| 12 | `CSU_EAB_RG_STAT_DT` | `VARCHAR2` | 8 | 8 |  |  | N |  |
| 13 | `CSU_EAB_REPEAT_CD` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 14 | `CSU_EAB_UNT_TAKEN` | `VARCHAR2` | 15 | 15 |  |  | N |  |
| 15 | `CSU_EAB_UNT_TRNSFR` | `VARCHAR2` | 15 | 15 |  |  | N |  |
| 16 | `CSU_EAB_TRANS_INST` | `VARCHAR2` | 55 | 55 |  |  | N |  |
| 17 | `CSU_EAB_GRADABL_FL` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 18 | `CSU_EAB_MID_GRADE` | `VARCHAR2` | 55 | 55 |  |  | N |  |
| 19 | `CSU_EAB_FINAL_GRD` | `VARCHAR2` | 55 | 55 |  |  | N |  |
| 20 | `CSU_EAB_GRADE_DT` | `VARCHAR2` | 8 | 8 |  |  | N |  |
| 21 | `CSU_EAB_GRD_OFF_FL` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 22 | `CSU_EAB_GRADE_PTS` | `VARCHAR2` | 15 | 15 |  |  | N |  |
| 23 | `CSU_EAB_RES_CRS_FL` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 24 | `CSU_EAB_TRN_CRS_FL` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 25 | `CSU_EAB_CRS_INPROG` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 26 | `CSU_EAB_CRS_CMPNT` | `VARCHAR2` | 55 | 55 |  |  | N |  |
| 27 | `CSU_EAB_CRS_CAREER` | `VARCHAR2` | 4 | 4 |  |  | N |  |

## Definition evidence

- Local SQL: [`../definitions/LOGICAL__PS_CSU_EAB_ST_CRSE__VIEW.sql`](../definitions/LOGICAL__PS_CSU_EAB_ST_CRSE__VIEW.sql)
- Definition SHA-256: `0c6e3b6398ede1eb9b2e026f27a65a9983ea83653625a94f50e14b4a925375c5`
- Static referenced objects: `SYSADM.PS_CSU_EAB_ST_CRSE`
