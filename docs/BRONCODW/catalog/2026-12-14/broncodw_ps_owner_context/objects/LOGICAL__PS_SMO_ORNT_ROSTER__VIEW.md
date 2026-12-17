# PS_VIEWS.PS_SMO_ORNT_ROSTER

- Target: `BRONCODW.WORLD`
- Owner: `PS_VIEWS`
- Object type: `VIEW`
- Logical object name: `PS_SMO_ORNT_ROSTER`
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
| 1 | `SMO_WRKSP_NUM` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 2 | `EMPLID` | `VARCHAR2` | 11 | 11 |  |  | N |  |
| 3 | `STRM` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 4 | `SMO_ORNT_RSRV_STAT` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 5 | `SMO_ORNT_CONFIRMED` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 6 | `SMO_ORNT_HOLDS_FLG` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 7 | `SMO_ORNT_MEAL` | `VARCHAR2` | 50 | 50 |  |  | N |  |
| 8 | `SMO_ORNT_STU_CMNTS` | `VARCHAR2` | 254 | 254 |  |  | N |  |
| 9 | `SMO_ORNT_STU_CHKIN` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 10 | `SMO_ORNT_ERLYCHKIN` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 11 | `SMO_ORNT_NO_SHOW` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 12 | `ACAD_PLAN` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 13 | `ACAD_SUB_PLAN` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 14 | `SMO_ORNT_PARK_PERM` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 15 | `SMO_ORNT_DIS_FLG` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 16 | `TOTAL_FEES` | `NUMBER` | 22 | 0 | 18 | 6 | N |  |
| 17 | `DATETIME_CREATED` | `TIMESTAMP(6)` | 11 | 0 |  | 6 | Y |  |
| 18 | `ACTIVITYNAME` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 19 | `COMMENT1` | `VARCHAR2` | 254 | 254 |  |  | N |  |
| 20 | `COMMENTS_256` | `VARCHAR2` | 254 | 254 |  |  | N |  |
| 21 | `TEXT_LABEL` | `VARCHAR2` | 100 | 100 |  |  | N |  |
| 22 | `TEXT_LABEL2` | `VARCHAR2` | 100 | 100 |  |  | N |  |
| 23 | `TEXT_LABEL3` | `VARCHAR2` | 100 | 100 |  |  | N |  |
| 24 | `URL` | `VARCHAR2` | 254 | 254 |  |  | N |  |

## Definition evidence

- Local SQL: [`../definitions/LOGICAL__PS_SMO_ORNT_ROSTER__VIEW.sql`](../definitions/LOGICAL__PS_SMO_ORNT_ROSTER__VIEW.sql)
- Definition SHA-256: `f1fe0f565804dbe69b9b419232e1198b56b8f2780c67303c0602838bbca6a767`
- Static referenced objects: `SYSADM.PS_SMO_ORNT_ROSTER`
