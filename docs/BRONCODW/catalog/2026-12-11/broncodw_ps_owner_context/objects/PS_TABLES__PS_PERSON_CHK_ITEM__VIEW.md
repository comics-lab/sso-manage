# PS_TABLES.PS_PERSON_CHK_ITEM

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
| 3 | `CHECKLIST_SEQ` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 4 | `CHKLST_ITEM_CD` | `VARCHAR2` | 6 | 6 |  |  | Y |  |
| 5 | `ITEM_STATUS` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 6 | `STATUS_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 7 | `STATUS_CHANGE_ID` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 8 | `DUE_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 9 | `CURRENCY_CD` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 10 | `DUE_AMT` | `NUMBER` | 22 | 0 | 16 | 2 | Y |  |
| 11 | `RESPONSIBLE_ID` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 12 | `ASSOC_ID` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 13 | `NAME` | `VARCHAR2` | 50 | 50 |  |  | Y |  |
| 14 | `COMM_KEY` | `VARCHAR2` | 8 | 8 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/PS_TABLES__PS_PERSON_CHK_ITEM__VIEW.sql`](../definitions/PS_TABLES__PS_PERSON_CHK_ITEM__VIEW.sql)
- Definition SHA-256: `b9384111abbdb1bb97eca80db21c3d425cf9465e7d0691ef015df49fa153df38`
- Static referenced objects: `SYSADM.PS_PERSON_CHK_ITEM`
