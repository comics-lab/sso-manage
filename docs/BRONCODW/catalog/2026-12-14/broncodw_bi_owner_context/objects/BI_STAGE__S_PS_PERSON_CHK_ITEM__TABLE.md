# BI_STAGE.S_PS_PERSON_CHK_ITEM

- Target: `BRONCODW.WORLD`
- Owner: `BI_STAGE`
- Object type: `TABLE`
- Logical object name: `S_PS_PERSON_CHK_ITEM`
- Owner presence count: `1`
- Source presence: `BI_STAGE:TABLE:LOCAL_BRONCODW:DEVELOPMENT`
- Status: `VALID`
- Owner context match: `BI`
- Source classification: **LOCAL_BRONCODW**
- Expected use: **DEVELOPMENT**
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
| 15 | `EXTRACT_SRC_SYS` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 16 | `EXTRACT_DTTM` | `DATE` | 7 | 0 |  |  | Y |  |

## Definition evidence

No view or materialized-view definition applies to this object.
