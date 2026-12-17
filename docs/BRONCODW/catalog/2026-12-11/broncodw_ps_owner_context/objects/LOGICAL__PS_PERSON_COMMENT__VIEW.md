# PS_VIEWS.PS_PERSON_COMMENT

- Target: `BRONCODW.WORLD`
- Owner: `PS_VIEWS`
- Object type: `VIEW`
- Logical object name: `PS_PERSON_COMMENT`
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
| 1 | `COMMON_ID` | `VARCHAR2` | 11 | 11 |  |  | N |  |
| 2 | `SEQ_3C` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 3 | `SA_ID_TYPE` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 4 | `COMMENT_DTTM` | `TIMESTAMP(6)` | 11 | 0 |  | 6 | N |  |
| 5 | `ADMIN_FUNCTION` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 6 | `CMNT_CATEGORY` | `VARCHAR2` | 6 | 6 |  |  | N |  |
| 7 | `DEPTID` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 8 | `CMNT_ID` | `VARCHAR2` | 11 | 11 |  |  | N |  |
| 9 | `COMMENT_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 10 | `INSTITUTION` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 11 | `VAR_DATA_SEQ` | `NUMBER` | 22 | 0 |  | 0 | N |  |

## Definition evidence

- Local SQL: [`../definitions/LOGICAL__PS_PERSON_COMMENT__VIEW.sql`](../definitions/LOGICAL__PS_PERSON_COMMENT__VIEW.sql)
- Definition SHA-256: `1795b209af2376fc7592c3b31895a8e7941df66004b1de106107aa7208c7b364`
- Static referenced objects: `SYSADM.PS_PERSON_COMMENT`
