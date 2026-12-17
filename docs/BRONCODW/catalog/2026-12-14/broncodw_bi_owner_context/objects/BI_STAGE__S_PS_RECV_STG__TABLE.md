# BI_STAGE.S_PS_RECV_STG

- Target: `BRONCODW.WORLD`
- Owner: `BI_STAGE`
- Object type: `TABLE`
- Logical object name: `S_PS_RECV_STG`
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
| 1 | `RECEIVER_ID` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 2 | `BUSINESS_UNIT` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 3 | `RECV_LN_NBR` | `NUMBER` | 22 | 0 | 38 | 0 | Y |  |
| 4 | `RECV_SHIP_SEQ_NBR` | `NUMBER` | 22 | 0 | 38 | 0 | Y |  |
| 5 | `DISTRIB_LINE_NUM` | `NUMBER` | 22 | 0 | 38 | 0 | Y |  |
| 6 | `PO_ID` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 7 | `LINE_NBR` | `NUMBER` | 22 | 0 | 38 | 0 | Y |  |
| 8 | `PO_DIST_LINE_NUM` | `NUMBER` | 22 | 0 | 38 | 0 | Y |  |
| 9 | `QTY_DS_ACCPT_SUOM` | `NUMBER` | 22 | 0 | 15 | 4 | Y |  |
| 10 | `RECEIPT_DTTM` | `DATE` | 7 | 0 |  |  | Y |  |
| 11 | `CREATE_SRC_SYS` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 12 | `CREATE_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 13 | `UPDATE_SRC_SYS` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 14 | `UPDATE_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 15 | `DESCR254_MIXED` | `VARCHAR2` | 254 | 254 |  |  | Y |  |
| 16 | `FUND_CODE` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 17 | `ACCOUNT` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 18 | `DEPTID` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 19 | `CLASS_FLD` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 20 | `PROJECT_ID` | `VARCHAR2` | 15 | 15 |  |  | Y |  |
| 21 | `PROGRAM_CODE` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 22 | `VENDOR_ID` | `VARCHAR2` | 10 | 10 |  |  | Y |  |

## Definition evidence

No view or materialized-view definition applies to this object.
