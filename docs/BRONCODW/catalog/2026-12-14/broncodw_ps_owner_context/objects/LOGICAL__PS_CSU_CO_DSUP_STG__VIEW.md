# PS_TABLES.PS_CSU_CO_DSUP_STG

- Target: `BRONCODW.WORLD`
- Owner: `PS_TABLES`
- Object type: `VIEW`
- Logical object name: `PS_CSU_CO_DSUP_STG`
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
| 1 | `OPRID` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 2 | `RUN_CNTL_ID` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 3 | `CSU_CO_SCHOOL_CD` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 4 | `CSU_RPT_CODE` | `VARCHAR2` | 6 | 6 |  |  | Y |  |
| 5 | `CSU_CO_LINE_NBR` | `VARCHAR2` | 7 | 7 |  |  | Y |  |
| 6 | `EMPLID` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 7 | `SSN` | `VARCHAR2` | 9 | 9 |  |  | Y |  |
| 8 | `CSU_CO_YEAR` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 9 | `CSU_CO_TERM_CODE` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 10 | `TERM_TYPE` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 11 | `CSU_CO_MAJDEG1` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 12 | `CSU_CO_MAJDEG2` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 13 | `CSU_CO_MAJDEG3` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 14 | `CSU_CO_MAJDEG4` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 15 | `CSU_CO_MAJDEG5` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 16 | `CSU_CO_MAJDEG6` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 17 | `CSU_CO_MAJDEG7` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 18 | `CSU_CO_MAJDEG8` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 19 | `CSU_CO_MAJDEG9` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 20 | `CSU_CO_OPTSFIX_CD1` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 21 | `CSU_CO_OPTSFIX_CD2` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 22 | `CSU_CO_OPTSFIX_CD3` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 23 | `CSU_CO_OPTSFIX_CD4` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 24 | `CSU_CO_OPTSFIX_CD5` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 25 | `CSU_CO_OPTSFIX_CD6` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 26 | `CSU_CO_OPTSFIX_CD7` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 27 | `CSU_CO_OPTSFIX_CD8` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 28 | `CSU_CO_OPTSFIX_CD9` | `VARCHAR2` | 2 | 2 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/LOGICAL__PS_CSU_CO_DSUP_STG__VIEW.sql`](../definitions/LOGICAL__PS_CSU_CO_DSUP_STG__VIEW.sql)
- Definition SHA-256: `3045a30af22ac878b870f310383fed742fa238f632f1ada64f44470f0cfc365c`
- Static referenced objects: `SYSADM.PS_CSU_CO_DSUP_STG`
