# PS_TABLES.PS_LOAN_ORIG_ACTN

- Target: `BRONCODW.WORLD`
- Owner: `PS_TABLES`
- Object type: `VIEW`
- Logical object name: `PS_LOAN_ORIG_ACTN`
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
| 7 | `ITEM_TYPE` | `VARCHAR2` | 12 | 12 |  |  | Y |  |
| 8 | `LN_ORIG_ACTN_SEQ` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 9 | `LN_ACTION_TYPE` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 10 | `LN_ACTION_CD` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 11 | `LN_ACTION_DT` | `TIMESTAMP(6)` | 11 | 0 |  | 6 | Y |  |
| 12 | `TRNSFR_BATCH` | `VARCHAR2` | 23 | 23 |  |  | Y |  |
| 13 | `LN_ACTION_STATUS` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 14 | `LN_ACTNSTAT_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 15 | `DL_LN_APPL_ID_STAT` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 16 | `OPRID` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 17 | `PROCESS_INSTANCE` | `NUMBER` | 22 | 0 | 10 | 0 | Y |  |
| 18 | `CL_RECIP_NAME` | `VARCHAR2` | 32 | 32 |  |  | Y |  |
| 19 | `CL_RECIP_ID_V3` | `VARCHAR2` | 8 | 8 |  |  | Y |  |
| 20 | `CL_PHASE_CD` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 21 | `SFA_CR_DOCUMENT_ID` | `VARCHAR2` | 34 | 34 |  |  | Y |  |
| 22 | `SFA_CR_LNDR_ST_CD` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 23 | `SFA_CR_GUAR_ST_CD` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 24 | `SFA_CR_PNT_STAT_CD` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 25 | `SFA_CR_CRD_STAT_CD` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 26 | `SFA_CR_RECIP_ID` | `VARCHAR2` | 12 | 12 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/LOGICAL__PS_LOAN_ORIG_ACTN__VIEW.sql`](../definitions/LOGICAL__PS_LOAN_ORIG_ACTN__VIEW.sql)
- Definition SHA-256: `5d390ba5fea4effa5e6059f68349a661561c89eecdb412b8612e2527bdf0dbcb`
- Static referenced objects: `SYSADM.PS_LOAN_ORIG_ACTN`
