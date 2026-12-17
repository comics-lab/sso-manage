# PS_TABLES.PS_LN_CL_PN_ACTN

- Target: `BRONCODW.WORLD`
- Owner: `PS_TABLES`
- Object type: `VIEW`
- Logical object name: `PS_LN_CL_PN_ACTN`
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
| 6 | `PNOTE_ACTN_SEQ` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 7 | `LN_ACTION_TYPE` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 8 | `LN_ACTION_CD` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 9 | `LN_ACTION_DT` | `TIMESTAMP(6)` | 11 | 0 |  | 6 | Y |  |
| 10 | `LN_ACTION_STATUS` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 11 | `LN_ACTNSTAT_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 12 | `LN_RECEIVE_DT` | `DATE` | 7 | 0 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/LOGICAL__PS_LN_CL_PN_ACTN__VIEW.sql`](../definitions/LOGICAL__PS_LN_CL_PN_ACTN__VIEW.sql)
- Definition SHA-256: `8d6860a70875927b148400fbfd59f99fbde292f4f1324ba7101e48ba80ec3eb3`
- Static referenced objects: `SYSADM.PS_LN_CL_PN_ACTN`
