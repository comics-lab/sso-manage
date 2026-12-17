# PS_TABLES.PS_STDNT_TERM_BDGT

- Target: `BRONCODW.WORLD`
- Owner: `PS_TABLES`
- Object type: `VIEW`
- Logical object name: `PS_STDNT_TERM_BDGT`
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
| 1 | `EMPLID` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 2 | `INSTITUTION` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 3 | `AID_YEAR` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 4 | `ACAD_CAREER` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 5 | `STRM` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 6 | `EFFDT` | `DATE` | 7 | 0 |  |  | Y |  |
| 7 | `EFFSEQ` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 8 | `BUDGET_GROUP_CODE` | `VARCHAR2` | 6 | 6 |  |  | Y |  |
| 9 | `DESCRSHORT` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 10 | `OPRID` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 11 | `TERM_TYPE` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 12 | `ACAD_PROG_PRIMARY` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 13 | `ACAD_PLAN` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 14 | `ACAD_SUB_PLAN` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 15 | `ACADEMIC_LOAD` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 16 | `ACAD_LOAD_APPR` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 17 | `ACAD_LEVEL_PROJ` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 18 | `ACAD_LEVEL_BOT` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 19 | `FA_LOAD` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 20 | `FORM_OF_STUDY` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 21 | `RESIDENCY` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 22 | `FIN_AID_FED_RES` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 23 | `FIN_AID_ST_RES` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 24 | `FIN_AID_FED_EXCPT` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 25 | `FIN_AID_ST_EXCPT` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 26 | `STATE_RESIDENCE` | `VARCHAR2` | 6 | 6 |  |  | Y |  |
| 27 | `APP_STATE_RESIDENC` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 28 | `HOUSING_TYPE` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 29 | `FED_TERM_COA` | `NUMBER` | 22 | 0 | 8 | 2 | Y |  |
| 30 | `INST_TERM_COA` | `NUMBER` | 22 | 0 | 8 | 2 | Y |  |
| 31 | `PELL_TERM_COA` | `NUMBER` | 22 | 0 | 8 | 2 | Y |  |
| 32 | `SFA_PELTRM_COA_LHT` | `NUMBER` | 22 | 0 | 8 | 2 | Y |  |
| 33 | `MARITAL_STAT` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 34 | `NUMBER_IN_FAMILY` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 35 | `DEPNDNCY_STAT` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 36 | `NSLDS_LOAN_YEAR` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 37 | `PRORATE_BUDGET` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 38 | `POSTAL` | `VARCHAR2` | 12 | 12 |  |  | Y |  |
| 39 | `FA_UNIT_ANTIC` | `NUMBER` | 22 | 0 | 8 | 3 | Y |  |
| 40 | `FA_UNIT_COMPLETED` | `NUMBER` | 22 | 0 | 8 | 3 | Y |  |
| 41 | `FA_UNIT_IN_PROG` | `NUMBER` | 22 | 0 | 8 | 3 | Y |  |
| 42 | `FA_UNIT_CURRENT` | `NUMBER` | 22 | 0 | 8 | 3 | Y |  |
| 43 | `ACAD_PLAN_TYPE` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 44 | `FA_TERM_EFFDT` | `DATE` | 7 | 0 |  |  | Y |  |
| 45 | `FA_TERM_EFFSEQ` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 46 | `FA_LOAD_CURRENT` | `VARCHAR2` | 1 | 1 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/LOGICAL__PS_STDNT_TERM_BDGT__VIEW.sql`](../definitions/LOGICAL__PS_STDNT_TERM_BDGT__VIEW.sql)
- Definition SHA-256: `4d7e712ef97831aea38b5f3b0e1ced54e1b019f32ffad98ed3ed2393f8f352b8`
- Static referenced objects: `SYSADM.PS_STDNT_TERM_BDGT`
