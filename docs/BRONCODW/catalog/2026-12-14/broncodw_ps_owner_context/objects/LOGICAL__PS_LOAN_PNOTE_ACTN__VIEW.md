# PS_TABLES.PS_LOAN_PNOTE_ACTN

- Target: `BRONCODW.WORLD`
- Owner: `PS_TABLES`
- Object type: `VIEW`
- Logical object name: `PS_LOAN_PNOTE_ACTN`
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
| 5 | `LOAN_TYPE` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 6 | `LN_APPL_SEQ` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 7 | `PNOTE_ACTN_SEQ` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 8 | `LN_ACTION_TYPE` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 9 | `LN_ACTION_CD` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 10 | `LN_ACTION_DT` | `TIMESTAMP(6)` | 11 | 0 |  | 6 | Y |  |
| 11 | `PNOTE_PRINT_SEQ` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 12 | `PNOTE_PRINT_DTTM` | `TIMESTAMP(6)` | 11 | 0 |  | 6 | Y |  |
| 13 | `PNOTE_PRINT_AMT` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 14 | `LN_PNOTE_STATUS` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 15 | `LN_PNOTE_SIGNED` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 16 | `PNOTE_SGNTR_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 17 | `LN_STU_SIGNTR` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 18 | `LN_STU_SIG_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 19 | `LN_ACTION_STATUS` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 20 | `LN_ACTNSTAT_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 21 | `TRNSFR_BATCH` | `VARCHAR2` | 23 | 23 |  |  | Y |  |
| 22 | `RECON_STATUS` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 23 | `RECON_STATUS_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 24 | `LN_BOOK_STAT` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 25 | `LN_TOTAL_NET_SVCR` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 26 | `OPRID` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 27 | `PROCESS_INSTANCE` | `NUMBER` | 22 | 0 | 10 | 0 | Y |  |

## Definition evidence

- Local SQL: [`../definitions/LOGICAL__PS_LOAN_PNOTE_ACTN__VIEW.sql`](../definitions/LOGICAL__PS_LOAN_PNOTE_ACTN__VIEW.sql)
- Definition SHA-256: `3adb1f6966ab8ea0a52a9301b4bb4296e447e6378f3528ef3a149c6d8e103760`
- Static referenced objects: `SYSADM.PS_LOAN_PNOTE_ACTN`
