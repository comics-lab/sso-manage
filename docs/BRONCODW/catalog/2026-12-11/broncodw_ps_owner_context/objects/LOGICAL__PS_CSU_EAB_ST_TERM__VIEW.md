# PS_TABLES.PS_CSU_EAB_ST_TERM

- Target: `BRONCODW.WORLD`
- Owner: `PS_TABLES`
- Object type: `VIEW`
- Logical object name: `PS_CSU_EAB_ST_TERM`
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
| 3 | `CSU_EAB_COLL_1` | `VARCHAR2` | 55 | 55 |  |  | N |  |
| 4 | `CSU_EAB_CAMPUS_CD` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 5 | `CSU_EAB_DEPT_CD` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 6 | `CSU_EAB_ACAD_LD_55` | `VARCHAR2` | 55 | 55 |  |  | N |  |
| 7 | `CSU_EAB_RESIDENCY` | `VARCHAR2` | 55 | 55 |  |  | N |  |
| 8 | `CSU_EAB_LEVEL_BOT` | `VARCHAR2` | 55 | 55 |  |  | N |  |
| 9 | `CSU_EAB_ST_REG_IND` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 10 | `CSU_EAB_TF_TRM_IND` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 11 | `CSU_EAB_DEANS_IND` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 12 | `CSU_EAB_GRADUATED` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 13 | `CSU_EAB_UNT_TKN_PG` | `VARCHAR2` | 15 | 15 |  |  | N |  |
| 14 | `CSU_EAB_TRM_UNT_TR` | `VARCHAR2` | 15 | 15 |  |  | N |  |
| 15 | `CSU_EAB_TRM_UNT_AT` | `VARCHAR2` | 15 | 15 |  |  | N |  |
| 16 | `CSU_EAB_TRM_UNT_ER` | `VARCHAR2` | 15 | 15 |  |  | N |  |
| 17 | `CSU_EAB_INST_GPA` | `VARCHAR2` | 15 | 15 |  |  | N |  |
| 18 | `CSU_EAB_GPA_TYPE` | `VARCHAR2` | 20 | 20 |  |  | N |  |
| 19 | `CSU_EAB_GPA_OFF` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 20 | `CSU_EAB_ACAD_PLN1` | `VARCHAR2` | 55 | 55 |  |  | N |  |
| 21 | `CSU_EAB_ACAD_PLN2` | `VARCHAR2` | 55 | 55 |  |  | N |  |
| 22 | `CSU_EAB_ACAD_PLN3` | `VARCHAR2` | 55 | 55 |  |  | N |  |
| 23 | `CSU_EAB_ACAD_PLN4` | `VARCHAR2` | 55 | 55 |  |  | N |  |
| 24 | `CSU_EAB_SUBPLAN_1` | `VARCHAR2` | 55 | 55 |  |  | N |  |
| 25 | `CSU_EAB_SUBPLAN_2` | `VARCHAR2` | 55 | 55 |  |  | N |  |
| 26 | `CSU_EAB_SUBPLAN_3` | `VARCHAR2` | 55 | 55 |  |  | N |  |
| 27 | `CSU_EAB_SUBPLAN_4` | `VARCHAR2` | 55 | 55 |  |  | N |  |
| 28 | `CSU_EAB_ANT_GRD_DT` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 29 | `CSU_EAB_ST_WITHDRN` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 30 | `CSU_EAB_ST_WTH_RSN` | `VARCHAR2` | 255 | 255 |  |  | Y |  |
| 31 | `CSU_EAB_ENR_BEG_DT` | `VARCHAR2` | 8 | 8 |  |  | N |  |
| 32 | `CSU_EAB_ENR_END_DT` | `VARCHAR2` | 8 | 8 |  |  | N |  |
| 33 | `CSU_EAB_DEGREE_1` | `VARCHAR2` | 55 | 55 |  |  | N |  |
| 34 | `CSU_EAB_DEGREE_2` | `VARCHAR2` | 55 | 55 |  |  | N |  |
| 35 | `CSU_EAB_DEGREE_3` | `VARCHAR2` | 55 | 55 |  |  | N |  |
| 36 | `CSU_EAB_DEGREE_4` | `VARCHAR2` | 55 | 55 |  |  | N |  |
| 37 | `CSU_EAB_TOT_TRNSFR` | `VARCHAR2` | 15 | 15 |  |  | N |  |
| 38 | `CSU_EAB_TOT_CUM` | `VARCHAR2` | 15 | 15 |  |  | N |  |
| 39 | `CSU_EAB_TOT_PSD_PR` | `VARCHAR2` | 15 | 15 |  |  | N |  |
| 40 | `CSU_EAB_TOT_TK_PRG` | `VARCHAR2` | 15 | 15 |  |  | N |  |
| 41 | `CSU_EAB_ACADST_ACT` | `VARCHAR2` | 55 | 55 |  |  | N |  |
| 42 | `CSU_EAB_COLL_2` | `VARCHAR2` | 55 | 55 |  |  | N |  |
| 43 | `CSU_EAB_COLL_3` | `VARCHAR2` | 55 | 55 |  |  | N |  |
| 44 | `CSU_EAB_COLL_4` | `VARCHAR2` | 55 | 55 |  |  | N |  |
| 45 | `CSU_EAB_ST_CAREER` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 46 | `CSU_EAB_ST_TP_CD` | `VARCHAR2` | 55 | 55 |  |  | N |  |
| 47 | `CSU_EAB_STDTN_STAT` | `VARCHAR2` | 55 | 55 |  |  | N |  |
| 48 | `CSU_EAB_INST_CD` | `VARCHAR2` | 55 | 55 |  |  | N |  |
| 49 | `CSU_EAB_GRAD_STNDT` | `VARCHAR2` | 1 | 1 |  |  | N |  |

## Definition evidence

- Local SQL: [`../definitions/LOGICAL__PS_CSU_EAB_ST_TERM__VIEW.sql`](../definitions/LOGICAL__PS_CSU_EAB_ST_TERM__VIEW.sql)
- Definition SHA-256: `2348ecf05574911827e57be82f7da6f729caa7366d8e88dfbe2f1a15aef4d0e1`
- Static referenced objects: `SYSADM.PS_CSU_EAB_ST_TERM`
