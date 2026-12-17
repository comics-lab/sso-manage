# PS_VIEWS.PS_CSU_APDB_SECTN

- Target: `BRONCODW.WORLD`
- Owner: `PS_VIEWS`
- Object type: `VIEW`
- Logical object name: `PS_CSU_APDB_SECTN`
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
| 7 | `CSU_APDB_REC_TYPE` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 8 | `CSU_APDB_SLIND` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 9 | `CSU_APDB_SECT_DUR` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 10 | `CSU_CO_DISP_CODE` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 11 | `CSU_APDB_CRSE_LVL` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 12 | `CSU_CO_SCHOOL_CD` | `VARCHAR2` | 2 | 2 |  |  | N |  |
| 13 | `CSU_APDB_DEPT_CD` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 14 | `CSU_APDB_CRSE_ABBR` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 15 | `CSU_APDB_CRSE_NUM` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 16 | `CSU_APDB_CRSE_SUFF` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 17 | `CSU_APDB_SECT_NUM` | `VARCHAR2` | 2 | 2 |  |  | N |  |
| 18 | `CSU_APDB_LINE_SEQ` | `VARCHAR2` | 2 | 2 |  |  | N |  |
| 19 | `CSU_CO_CS_NUMBER` | `VARCHAR2` | 2 | 2 |  |  | N |  |
| 20 | `CSU_APDB_CRED_UNTS` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 21 | `CSU_APDB_ENRLMENT` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 22 | `CSU_APDB_SPACE_TYP` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 23 | `CSU_APDB_BEG_TIME` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 24 | `CSU_APDB_END_TIME` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 25 | `CSU_APDB_MTG_DAYS` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 26 | `CSU_APDB_FAC_NBR` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 27 | `CSU_APDB_FAC_SFX` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 28 | `CSU_APDB_SPACE_NUM` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 29 | `CSU_APDB_SPACE_SFX` | `VARCHAR2` | 2 | 2 |  |  | N |  |
| 30 | `CSU_CO_TBA_HRS` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 31 | `CSU_APDB_LEARN_MOD` | `VARCHAR2` | 6 | 6 |  |  | N |  |
| 32 | `CSU_APDB_TCH_CRED` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 33 | `CSU_APDB_GRPCD_CTL` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 34 | `CSU_APDB_TEAM_TCH` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 35 | `CSU_APDB_OVER_WTU` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 36 | `CSU_APDB_GRADENRL` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 37 | `CSU_APDB_GRAD_NRES` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 38 | `CSU_APDB_ENRL_NRES` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 39 | `SCTN_COMBINED_ID` | `VARCHAR2` | 4 | 4 |  |  | N |  |

## Definition evidence

- Local SQL: [`../definitions/LOGICAL__PS_CSU_APDB_SECTN__VIEW.sql`](../definitions/LOGICAL__PS_CSU_APDB_SECTN__VIEW.sql)
- Definition SHA-256: `154fd7701ee10cad307589a8427033cb0de28b41368ad0bf1ac02d499b9fa76c`
- Static referenced objects: `SYSADM.PS_CSU_APDB_SECTN`
