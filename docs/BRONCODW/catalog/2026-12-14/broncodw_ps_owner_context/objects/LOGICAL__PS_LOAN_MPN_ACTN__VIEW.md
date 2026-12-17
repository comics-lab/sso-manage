# PS_TABLES.PS_LOAN_MPN_ACTN

- Target: `BRONCODW.WORLD`
- Owner: `PS_TABLES`
- Object type: `VIEW`
- Logical object name: `PS_LOAN_MPN_ACTN`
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
| 5 | `LN_MPN_SEQ` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 6 | `PNOTE_ACTN_SEQ` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 7 | `LN_ACTION_TYPE` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 8 | `LN_ACTION_CD` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 9 | `LN_ACTION_DT` | `TIMESTAMP(6)` | 11 | 0 |  | 6 | Y |  |
| 10 | `PNOTE_PRINT_SEQ` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 11 | `PNOTE_PRINT_DTTM` | `TIMESTAMP(6)` | 11 | 0 |  | 6 | Y |  |
| 12 | `PNOTE_PRINT_AMT` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 13 | `LN_MPN_ACPT_AMT` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 14 | `LN_MPN_AMT_RQSTD` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 15 | `LN_MPN_STATUS` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 16 | `LN_PNOTE_SIGNED` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 17 | `PNOTE_SGNTR_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 18 | `LN_ACTION_STATUS` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 19 | `LN_ACTNSTAT_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 20 | `TRNSFR_BATCH` | `VARCHAR2` | 23 | 23 |  |  | Y |  |
| 21 | `LN_BOOK_STAT` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 22 | `LN_TOTAL_NET_SVCR` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 23 | `OPRID` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 24 | `PROCESS_INSTANCE` | `NUMBER` | 22 | 0 | 10 | 0 | Y |  |

## Definition evidence

- Local SQL: [`../definitions/LOGICAL__PS_LOAN_MPN_ACTN__VIEW.sql`](../definitions/LOGICAL__PS_LOAN_MPN_ACTN__VIEW.sql)
- Definition SHA-256: `a680f2e9fc46eb679264dc3d18cb316bbdcf248f028f04c5033b36e798e29f64`
- Static referenced objects: `SYSADM.PS_LOAN_MPN_ACTN`
