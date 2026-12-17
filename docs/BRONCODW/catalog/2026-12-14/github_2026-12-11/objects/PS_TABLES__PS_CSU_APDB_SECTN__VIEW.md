# PS_TABLES.PS_CSU_APDB_SECTN

- Target: `BRONCODW.WORLD`
- Owner: `PS_TABLES`
- Object type: `VIEW`
- Status: `VALID`
- Owner context match: `PS`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `INSTITUTION` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 2 | `OPRID` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 3 | `RUN_CNTL_ID` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 4 | `STRM` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 5 | `SSN` | `VARCHAR2` | 9 | 9 |  |  | Y |  |
| 6 | `CSU_APDB_REC_TYPE` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 7 | `CSU_APDB_SLIND` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 8 | `CSU_APDB_SECT_DUR` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 9 | `CSU_CO_DISP_CODE` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 10 | `CSU_APDB_CRSE_LVL` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 11 | `CSU_CO_SCHOOL_CD` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 12 | `CSU_APDB_DEPT_CD` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 13 | `CSU_APDB_CRSE_ABBR` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 14 | `CSU_APDB_CRSE_NUM` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 15 | `CSU_APDB_CRSE_SUFF` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 16 | `CSU_APDB_SECT_NUM` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 17 | `CSU_APDB_LINE_SEQ` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 18 | `CSU_CO_CS_NUMBER` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 19 | `CSU_APDB_CRED_UNTS` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 20 | `CSU_APDB_ENRLMENT` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 21 | `CSU_APDB_SPACE_TYP` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 22 | `CSU_APDB_BEG_TIME` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 23 | `CSU_APDB_END_TIME` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 24 | `CSU_APDB_MTG_DAYS` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 25 | `CSU_APDB_FAC_NBR` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 26 | `CSU_APDB_FAC_SFX` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 27 | `CSU_APDB_SPACE_NUM` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 28 | `CSU_APDB_SPACE_SFX` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 29 | `CSU_CO_TBA_HRS` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 30 | `CSU_APDB_LEARN_MOD` | `VARCHAR2` | 6 | 6 |  |  | Y |  |
| 31 | `CSU_APDB_TCH_CRED` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 32 | `CSU_APDB_GRPCD_CTL` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 33 | `CSU_APDB_TEAM_TCH` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 34 | `CSU_APDB_OVER_WTU` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 35 | `CSU_APDB_GRADENRL` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 36 | `CSU_APDB_GRAD_NRES` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 37 | `CSU_APDB_ENRL_NRES` | `VARCHAR2` | 3 | 3 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/PS_TABLES__PS_CSU_APDB_SECTN__VIEW.sql`](../definitions/PS_TABLES__PS_CSU_APDB_SECTN__VIEW.sql)
- Definition SHA-256: `e120701091da28a5c4e654338a331881d3b22cc2a5acd5171b98b71c0583e748`
- Static referenced objects: `SYSADM.PS_CSU_APDB_SECTN`
