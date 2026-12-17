# PS_TABLES.PS_Q2S_IAP_COMMENT

- Target: `BRONCODW.WORLD`
- Owner: `PS_TABLES`
- Object type: `VIEW`
- Logical object name: `PS_Q2S_IAP_COMMENT`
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
| 2 | `ACAD_CAREER` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 3 | `INSTITUTION` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 4 | `SAA_PLNR_SEQ` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 5 | `DATETIME1` | `TIMESTAMP(6)` | 11 | 0 |  | 6 | Y |  |
| 6 | `COMMON_ID` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 7 | `PERSON_NAME` | `VARCHAR2` | 100 | 100 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/LOGICAL__PS_Q2S_IAP_COMMENT__VIEW.sql`](../definitions/LOGICAL__PS_Q2S_IAP_COMMENT__VIEW.sql)
- Definition SHA-256: `d58406ae677cdab1cd5c425c54ed154f408df46e3db9f413089e1b902c3e637e`
- Static referenced objects: `SYSADM.PS_Q2S_IAP_COMMENT`
