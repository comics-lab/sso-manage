# PS_TABLES.PS_STDNT_FA_MSGS

- Target: `BRONCODW.WORLD`
- Owner: `PS_TABLES`
- Object type: `VIEW`
- Logical object name: `PS_STDNT_FA_MSGS`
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
| 4 | `EDIT_MSG_TYPE` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 5 | `EDIT_MSG_CD` | `VARCHAR2` | 6 | 6 |  |  | Y |  |
| 6 | `FA_MSG_DTTIME` | `TIMESTAMP(6)` | 11 | 0 |  | 6 | Y |  |
| 7 | `STRM` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 8 | `FA_MSG_ACTION` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 9 | `EDIT_PROCESS` | `VARCHAR2` | 8 | 8 |  |  | Y |  |
| 10 | `COMPLETED_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 11 | `OPRID` | `VARCHAR2` | 30 | 30 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/LOGICAL__PS_STDNT_FA_MSGS__VIEW.sql`](../definitions/LOGICAL__PS_STDNT_FA_MSGS__VIEW.sql)
- Definition SHA-256: `3332746369050d4b10c819f842218cb8b9dd8eccf437f12942ccd5a0baf1536d`
- Static referenced objects: `SYSADM.PS_STDNT_FA_MSGS`
