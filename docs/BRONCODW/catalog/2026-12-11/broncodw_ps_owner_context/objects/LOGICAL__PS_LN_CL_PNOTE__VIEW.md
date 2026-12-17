# PS_TABLES.PS_LN_CL_PNOTE

- Target: `BRONCODW.WORLD`
- Owner: `PS_TABLES`
- Object type: `VIEW`
- Logical object name: `PS_LN_CL_PNOTE`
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
| 4 | `LOAN_TYPE` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 5 | `LN_APPL_NUMBER` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 6 | `BORR_EMPLID` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 7 | `LN_AMT_BORRQSTD` | `NUMBER` | 22 | 0 | 11 | 2 | Y |  |
| 8 | `LN_SUB_UNSUB_IND` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 9 | `LN_APPL_SEQ` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 10 | `CL_FED_APP_FRM_CD` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 11 | `LEND_UNQ_ID` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 12 | `GUAR_UNQ_ID` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 13 | `LN_PNOTE_SIGNED` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 14 | `PNOTE_SGNTR_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 15 | `LN_STU_SIGNTR` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 16 | `LN_STU_SIG_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 17 | `LN_DCMNT_ID` | `VARCHAR2` | 16 | 16 |  |  | Y |  |
| 18 | `LN_REQ_DEFRMNT` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 19 | `CAPTLZ_INTRST` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 20 | `LN_EFT_AUTHRZTN` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 21 | `LN_PERIOD_START` | `DATE` | 7 | 0 |  |  | Y |  |
| 22 | `LN_PERIOD_END` | `DATE` | 7 | 0 |  |  | Y |  |
| 23 | `CL_BORR_REF_CD` | `VARCHAR2` | 1 | 1 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/LOGICAL__PS_LN_CL_PNOTE__VIEW.sql`](../definitions/LOGICAL__PS_LN_CL_PNOTE__VIEW.sql)
- Definition SHA-256: `14c71e911d56efc961a1051b828dcd8ac7618d4341b2c74e69c09de6077fcd65`
- Static referenced objects: `SYSADM.PS_LN_CL_PNOTE`
