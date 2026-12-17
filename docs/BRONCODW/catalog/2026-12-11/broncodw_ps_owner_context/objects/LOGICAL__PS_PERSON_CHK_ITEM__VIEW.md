# PS_VIEWS.PS_PERSON_CHK_ITEM

- Target: `BRONCODW.WORLD`
- Owner: `PS_VIEWS`
- Object type: `VIEW`
- Logical object name: `PS_PERSON_CHK_ITEM`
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
| 3 | `CHECKLIST_SEQ` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 4 | `CHKLST_ITEM_CD` | `VARCHAR2` | 6 | 6 |  |  | N |  |
| 5 | `ITEM_STATUS` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 6 | `STATUS_DT` | `DATE` | 7 | 0 |  |  | N |  |
| 7 | `STATUS_CHANGE_ID` | `VARCHAR2` | 11 | 11 |  |  | N |  |
| 8 | `DUE_DT` | `DATE` | 7 | 0 |  |  | N |  |
| 9 | `CURRENCY_CD` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 10 | `DUE_AMT` | `NUMBER` | 22 | 0 | 16 | 2 | N |  |
| 11 | `RESPONSIBLE_ID` | `VARCHAR2` | 11 | 11 |  |  | N |  |
| 12 | `ASSOC_ID` | `VARCHAR2` | 11 | 11 |  |  | N |  |
| 13 | `NAME` | `VARCHAR2` | 50 | 50 |  |  | N |  |
| 14 | `COMM_KEY` | `VARCHAR2` | 8 | 8 |  |  | N |  |

## Definition evidence

- Local SQL: [`../definitions/LOGICAL__PS_PERSON_CHK_ITEM__VIEW.sql`](../definitions/LOGICAL__PS_PERSON_CHK_ITEM__VIEW.sql)
- Definition SHA-256: `9f6ca4d491759b6a10cfcd42dd3cd5f24948cbf5a47bd13a47d6de57771c86b6`
- Static referenced objects: `SYSADM.PS_PERSON_CHK_ITEM`
