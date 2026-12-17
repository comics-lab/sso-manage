# BI_REPORT.BI_IAP_CHECKLIST

- Target: `BRONCODW.WORLD`
- Owner: `BI_REPORT`
- Object type: `TABLE`
- Logical object name: `BI_IAP_CHECKLIST`
- Owner presence count: `1`
- Source presence: `BI_REPORT:TABLE:LOCAL_BRONCODW:DEVELOPMENT`
- Status: `VALID`
- Owner context match: `BI`
- Source classification: **LOCAL_BRONCODW**
- Expected use: **DEVELOPMENT**
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `COMMON_ID` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 2 | `ACAD_CAREER` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 3 | `SEQ_3C` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 4 | `SA_ID_TYPE` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 5 | `CHECKLIST_DTTM` | `TIMESTAMP(6)` | 11 | 0 |  | 6 | Y |  |
| 6 | `ADMIN_FUNCTION` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 7 | `CHECKLIST_CD` | `VARCHAR2` | 6 | 6 |  |  | Y |  |
| 8 | `CHECKLIST_STATUS` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 9 | `STATUS_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 10 | `STATUS_CHANGE_ID` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 11 | `DUE_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 12 | `CURRENCY_CD` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 13 | `DUE_AMT` | `NUMBER` | 22 | 0 | 16 | 2 | Y |  |
| 14 | `DEPTID` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 15 | `RESPONSIBLE_ID` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 16 | `INSTITUTION` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 17 | `TRACKING_SEQ` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 18 | `ORG_CONTACT` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 19 | `CONTACT_NAME` | `VARCHAR2` | 50 | 50 |  |  | Y |  |
| 20 | `VAR_DATA_SEQ` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 21 | `EXTRACT_SRC_SYS` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 22 | `EXTRACT_DTTM` | `DATE` | 7 | 0 |  |  | Y |  |
| 23 | `CHECKLIST_SEQ` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 24 | `CHKLST_ITEM_CD` | `VARCHAR2` | 6 | 6 |  |  | N |  |
| 25 | `ITEM_STATUS` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 26 | `ITEM_STATUS_DT` | `DATE` | 7 | 0 |  |  | N |  |
| 27 | `ITEM_STATUS_CHG_ID` | `VARCHAR2` | 11 | 11 |  |  | N |  |
| 28 | `ASSOC_ID` | `VARCHAR2` | 11 | 11 |  |  | N |  |
| 29 | `NAME` | `VARCHAR2` | 50 | 50 |  |  | N |  |
| 30 | `COMM_KEY` | `VARCHAR2` | 8 | 8 |  |  | N |  |

## Definition evidence

No view or materialized-view definition applies to this object.
