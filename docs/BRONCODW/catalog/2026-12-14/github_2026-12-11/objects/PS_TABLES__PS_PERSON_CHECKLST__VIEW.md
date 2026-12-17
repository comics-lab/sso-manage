# PS_TABLES.PS_PERSON_CHECKLST

- Target: `BRONCODW.WORLD`
- Owner: `PS_TABLES`
- Object type: `VIEW`
- Status: `VALID`
- Owner context match: `PS`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `COMMON_ID` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 2 | `SEQ_3C` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 3 | `SA_ID_TYPE` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 4 | `CHECKLIST_DTTM` | `TIMESTAMP(6)` | 11 | 0 |  | 6 | Y |  |
| 5 | `ADMIN_FUNCTION` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 6 | `CHECKLIST_CD` | `VARCHAR2` | 6 | 6 |  |  | Y |  |
| 7 | `CHECKLIST_STATUS` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 8 | `STATUS_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 9 | `STATUS_CHANGE_ID` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 10 | `DUE_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 11 | `CURRENCY_CD` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 12 | `DUE_AMT` | `NUMBER` | 22 | 0 | 16 | 2 | Y |  |
| 13 | `DEPTID` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 14 | `RESPONSIBLE_ID` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 15 | `INSTITUTION` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 16 | `TRACKING_SEQ` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 17 | `ORG_CONTACT` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 18 | `CONTACT_NAME` | `VARCHAR2` | 50 | 50 |  |  | Y |  |
| 19 | `VAR_DATA_SEQ` | `NUMBER` | 22 | 0 |  | 0 | Y |  |

## Definition evidence

- Local SQL: [`../definitions/PS_TABLES__PS_PERSON_CHECKLST__VIEW.sql`](../definitions/PS_TABLES__PS_PERSON_CHECKLST__VIEW.sql)
- Definition SHA-256: `3aa50220ec8f47ebc9e7c0b04279aa6699e38db95575de91fa61d44d45b7f6f6`
- Static referenced objects: `SYSADM.PS_PERSON_CHECKLST`
