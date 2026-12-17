# PS_VIEWS.PS_PERSON_CHECKLST

- Target: `BRONCODW.WORLD`
- Owner: `PS_VIEWS`
- Object type: `VIEW`
- Logical object name: `PS_PERSON_CHECKLST`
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
| 4 | `CHECKLIST_DTTM` | `TIMESTAMP(6)` | 11 | 0 |  | 6 | N |  |
| 5 | `ADMIN_FUNCTION` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 6 | `CHECKLIST_CD` | `VARCHAR2` | 6 | 6 |  |  | N |  |
| 7 | `CHECKLIST_STATUS` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 8 | `STATUS_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 9 | `STATUS_CHANGE_ID` | `VARCHAR2` | 11 | 11 |  |  | N |  |
| 10 | `DUE_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 11 | `CURRENCY_CD` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 12 | `DUE_AMT` | `NUMBER` | 22 | 0 | 16 | 2 | N |  |
| 13 | `DEPTID` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 14 | `RESPONSIBLE_ID` | `VARCHAR2` | 11 | 11 |  |  | N |  |
| 15 | `INSTITUTION` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 16 | `TRACKING_SEQ` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 17 | `ORG_CONTACT` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 18 | `CONTACT_NAME` | `VARCHAR2` | 50 | 50 |  |  | N |  |
| 19 | `VAR_DATA_SEQ` | `NUMBER` | 22 | 0 |  | 0 | N |  |

## Definition evidence

- Local SQL: [`../definitions/LOGICAL__PS_PERSON_CHECKLST__VIEW.sql`](../definitions/LOGICAL__PS_PERSON_CHECKLST__VIEW.sql)
- Definition SHA-256: `0db8790a52f99c9178513f17918dbbbd18ee8bbbaf67c67e0d39154bb2a361bb`
- Static referenced objects: `SYSADM.PS_PERSON_CHECKLST`
