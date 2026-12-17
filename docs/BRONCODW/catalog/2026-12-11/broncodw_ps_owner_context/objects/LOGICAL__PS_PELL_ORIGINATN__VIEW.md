# PS_TABLES.PS_PELL_ORIGINATN

- Target: `BRONCODW.WORLD`
- Owner: `PS_TABLES`
- Object type: `VIEW`
- Logical object name: `PS_PELL_ORIGINATN`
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
| 4 | `PELL_ORIG_ID` | `VARCHAR2` | 23 | 23 |  |  | Y |  |
| 5 | `TIV_SCHOOL_CODE` | `VARCHAR2` | 6 | 6 |  |  | Y |  |
| 6 | `PELL_TRANS_STAT` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 7 | `PELL_TRANS_STAT_DT` | `TIMESTAMP(6)` | 11 | 0 |  | 6 | Y |  |
| 8 | `UPDATE_PELL_ORG` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 9 | `PELL_MANUAL_OVRD` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 10 | `PELL_ORIG_STATUS` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 11 | `PELL_ORIG_STAT_DT` | `TIMESTAMP(6)` | 11 | 0 |  | 6 | Y |  |
| 12 | `PELL_MRR_STATUS` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 13 | `PELL_MRR_STAT_DT` | `TIMESTAMP(6)` | 11 | 0 |  | 6 | Y |  |

## Definition evidence

- Local SQL: [`../definitions/LOGICAL__PS_PELL_ORIGINATN__VIEW.sql`](../definitions/LOGICAL__PS_PELL_ORIGINATN__VIEW.sql)
- Definition SHA-256: `782e37226a736d41bfc6817b030553999203eed08769ce1d7daac6c44b017e9a`
- Static referenced objects: `SYSADM.PS_PELL_ORIGINATN`
