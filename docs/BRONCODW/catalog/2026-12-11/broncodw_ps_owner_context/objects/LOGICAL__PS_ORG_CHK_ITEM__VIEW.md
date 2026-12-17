# PS_TABLES.PS_ORG_CHK_ITEM

- Target: `BRONCODW.WORLD`
- Owner: `PS_TABLES`
- Object type: `VIEW`
- Logical object name: `PS_ORG_CHK_ITEM`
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
| 1 | `EXT_ORG_ID` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 2 | `CHECKLIST_DTTM` | `TIMESTAMP(6)` | 11 | 0 |  | 6 | Y |  |
| 3 | `CHECKLIST_SEQ` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 4 | `CHKLST_ITEM_CD` | `VARCHAR2` | 6 | 6 |  |  | Y |  |
| 5 | `ITEM_STATUS` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 6 | `STATUS_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 7 | `STATUS_CHANGE_ID` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 8 | `DUE_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 9 | `CURRENCY_CD` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 10 | `DUE_AMT` | `NUMBER` | 22 | 0 | 16 | 2 | Y |  |
| 11 | `RESPONSIBLE_ID` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 12 | `ORG_CONTACT` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 13 | `CONTACT_NAME` | `VARCHAR2` | 50 | 50 |  |  | Y |  |
| 14 | `COMM_KEY` | `VARCHAR2` | 8 | 8 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/LOGICAL__PS_ORG_CHK_ITEM__VIEW.sql`](../definitions/LOGICAL__PS_ORG_CHK_ITEM__VIEW.sql)
- Definition SHA-256: `5cbfe7c520789d80dd190d18e103a17938392a63313f753e92491f34aaa8e36c`
- Static referenced objects: `SYSADM.PS_ORG_CHK_ITEM`
