# PS_TABLES.PS_CSH_OFF_TBL

- Target: `BRONCODW.WORLD`
- Owner: `PS_TABLES`
- Object type: `VIEW`
- Logical object name: `PS_CSH_OFF_TBL`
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
| 1 | `BUSINESS_UNIT` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 2 | `CASHIER_OFFICE` | `VARCHAR2` | 8 | 8 |  |  | N |  |
| 3 | `DESCR` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 4 | `DESCRSHORT` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 5 | `DESCR254A` | `VARCHAR2` | 254 | 254 |  |  | N |  |
| 6 | `CAMPUS` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 7 | `LOCATION` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 8 | `BASE_CURRENCY` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 9 | `CHK_CASH_TARGET` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 10 | `CHECK_CASHING_FEE` | `NUMBER` | 22 | 0 | 5 | 2 | N |  |
| 11 | `CURRENT_BUS_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 12 | `BALANCE_BY` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 13 | `APPROVAL_FLAG` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 14 | `CSH_APPR_ROLE` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 15 | `GL_INTERFACE_REQ` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 16 | `TENDER_KEY` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 17 | `CLOSE_OFFICE_LIMIT` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 18 | `OVER_ACCOUNT` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 19 | `OVER_AFFILIATE` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 20 | `OVER_OP_UNIT` | `VARCHAR2` | 8 | 8 |  |  | N |  |
| 21 | `OVER_ALTACCT` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 22 | `OVER_BUS_UNIT` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 23 | `OVER_CLASS_FLD` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 24 | `OVER_DEPTID` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 25 | `OVER_EXT_CHRT` | `VARCHAR2` | 50 | 50 |  |  | N |  |
| 26 | `OVER_FUND_CODE` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 27 | `OVER_LEDGER` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 28 | `OVER_PROG_CODE` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 29 | `OVER_PROJ_ID` | `VARCHAR2` | 15 | 15 |  |  | N |  |
| 30 | `OVER_PRODUCT` | `VARCHAR2` | 6 | 6 |  |  | N |  |
| 31 | `OVER_BUD_REF` | `VARCHAR2` | 8 | 8 |  |  | N |  |
| 32 | `OVER_CF1` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 33 | `OVER_CF2` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 34 | `OVER_CF3` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 35 | `OVER_AFF_INT1` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 36 | `OVER_AFF_INT2` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 37 | `WRITEOFF_ACCOUNT` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 38 | `WRITEOFF_AFFILIATE` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 39 | `WRITEOFF_OP_UNIT` | `VARCHAR2` | 8 | 8 |  |  | N |  |
| 40 | `WRITEOFF_ALTACCT` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 41 | `WRITEOFF_BUS_UNIT` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 42 | `WRITEOFF_CLASS_FLD` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 43 | `WRITEOFF_DEPTID` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 44 | `WRITEOFF_FUND_CODE` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 45 | `WRITEOFF_LEDGER` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 46 | `WRITEOFF_PROG_CODE` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 47 | `WRITEOFF_PROJ_ID` | `VARCHAR2` | 15 | 15 |  |  | N |  |
| 48 | `WRITEOFF_PRODUCT` | `VARCHAR2` | 6 | 6 |  |  | N |  |
| 49 | `WRITEOFF_EXT_CHRT` | `VARCHAR2` | 50 | 50 |  |  | N |  |
| 50 | `WRITEOFF_BUD_REF` | `VARCHAR2` | 8 | 8 |  |  | N |  |
| 51 | `WRITEOFF_CF1` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 52 | `WRITEOFF_CF2` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 53 | `WRITEOFF_CF3` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 54 | `WRITEOFF_AFF_INT1` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 55 | `WRITEOFF_AFF_INT2` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 56 | `SUPERVISOR_DIR_RPT` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 57 | `TRANSFER_ON_VOID` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 58 | `DELAY_RECEIPT_POST` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 59 | `ALLOW_UNPOST_CLOSE` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 60 | `GROUP_TYPE` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 61 | `ORIGIN_ID` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 62 | `ALLOW_UNAPPR_CLOSE` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 63 | `MAX_CASH_CHECK_AMT` | `NUMBER` | 22 | 0 | 16 | 2 | N |  |
| 64 | `RECEIPT_PRINT_PROD` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 65 | `SF_MERCHANT_ID` | `VARCHAR2` | 12 | 12 |  |  | N |  |
| 66 | `CR_CARD_RT_OVRRIDE` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 67 | `SF_POST_AUTH` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 68 | `USE_FORMS_ENGINE` | `VARCHAR2` | 1 | 1 |  |  | N |  |

## Definition evidence

- Local SQL: [`../definitions/LOGICAL__PS_CSH_OFF_TBL__VIEW.sql`](../definitions/LOGICAL__PS_CSH_OFF_TBL__VIEW.sql)
- Definition SHA-256: `b9e9f7a9e9478de837b6be78bb3c88383d265123c7284b87e5da976a1466ef54`
- Static referenced objects: `SYSADM.PS_CSH_OFF_TBL`
