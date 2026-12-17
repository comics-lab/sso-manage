# PS_VIEWS.PS_SET_CNTRL_REC

- Target: `BRONCODW.WORLD`
- Owner: `PS_VIEWS`
- Object type: `VIEW`
- Logical object name: `PS_SET_CNTRL_REC`
- Owner presence count: `2`
- Source presence: `PS_VIEWS:VIEW:CPOMDWS_CHANCELLOR_PRODUCTION:PRODUCTION; PS_TABLES:VIEW:DWSPRD_LOCAL_SNAPSHOT:DEVELOPMENT`
- Status: `VALID`
- Owner context match: `PS`
- Source classification: **CPOMDWS_CHANCELLOR_PRODUCTION**
- Expected use: **PRODUCTION**
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `SETCNTRLVALUE` | `VARCHAR2` | 20 | 20 |  |  | N |  |
| 2 | `REC_GROUP_ID` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 3 | `RECNAME` | `VARCHAR2` | 15 | 15 |  |  | N |  |
| 4 | `SETID` | `VARCHAR2` | 5 | 5 |  |  | N |  |

## Definition evidence

- Local SQL: [`../definitions/LOGICAL__PS_SET_CNTRL_REC__VIEW.sql`](../definitions/LOGICAL__PS_SET_CNTRL_REC__VIEW.sql)
- Definition SHA-256: `1ad4ce557dc5e1ec2739fd30f416e9bb79242cf3ea1747662340de1a68afef6e`
- Static referenced objects: `SYSADM.PS_SET_CNTRL_REC`
