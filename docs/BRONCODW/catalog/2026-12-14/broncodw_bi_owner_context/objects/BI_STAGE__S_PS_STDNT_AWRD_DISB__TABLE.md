# BI_STAGE.S_PS_STDNT_AWRD_DISB

- Target: `BRONCODW.WORLD`
- Owner: `BI_STAGE`
- Object type: `TABLE`
- Logical object name: `S_PS_STDNT_AWRD_DISB`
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
| 1 | `EMPLID` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 2 | `INSTITUTION` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 3 | `AID_YEAR` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 4 | `ITEM_TYPE` | `VARCHAR2` | 12 | 12 |  |  | Y |  |
| 5 | `ACAD_CAREER` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 6 | `DISBURSEMENT_ID` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 7 | `OFFER_BALANCE` | `NUMBER` | 22 | 0 | 11 | 2 | Y |  |
| 8 | `ACCEPT_BALANCE` | `NUMBER` | 22 | 0 | 11 | 2 | Y |  |
| 9 | `AUTHORIZED_BALANCE` | `NUMBER` | 22 | 0 | 11 | 2 | Y |  |
| 10 | `DISBURSED_BALANCE` | `NUMBER` | 22 | 0 | 11 | 2 | Y |  |
| 11 | `NET_DISB_BALANCE` | `NUMBER` | 22 | 0 | 11 | 2 | Y |  |
| 12 | `CURRENCY_CD` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 13 | `BUSINESS_UNIT` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 14 | `AGGREGATE_AREA` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 15 | `AGGREGATE_LEVEL` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 16 | `CPS_SCHOOL_CODE` | `VARCHAR2` | 6 | 6 |  |  | Y |  |
| 17 | `OFFER_BAL_LN_FEE` | `NUMBER` | 22 | 0 | 6 | 2 | Y |  |
| 18 | `ACCEPT_BAL_LN_FEE` | `NUMBER` | 22 | 0 | 6 | 2 | Y |  |
| 19 | `OFFER_BAL_REBATE` | `NUMBER` | 22 | 0 | 6 | 2 | Y |  |
| 20 | `ACCEPT_BAL_REBATE` | `NUMBER` | 22 | 0 | 6 | 2 | Y |  |
| 21 | `SFA_AGGR_BALANCE` | `NUMBER` | 22 | 0 | 11 | 2 | Y |  |
| 22 | `STRM` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 23 | `EXTRACT_SRC_SYS` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 24 | `EXTRACT_DTTM` | `DATE` | 7 | 0 |  |  | Y |  |

## Definition evidence

No view or materialized-view definition applies to this object.
