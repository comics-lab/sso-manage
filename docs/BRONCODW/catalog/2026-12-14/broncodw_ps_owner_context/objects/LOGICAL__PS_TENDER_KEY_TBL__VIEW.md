# PS_TABLES.PS_TENDER_KEY_TBL

- Target: `BRONCODW.WORLD`
- Owner: `PS_TABLES`
- Object type: `VIEW`
- Logical object name: `PS_TENDER_KEY_TBL`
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
| 1 | `BUSINESS_UNIT` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 2 | `TENDER_KEY` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 3 | `EFFDT` | `DATE` | 7 | 0 |  |  | Y |  |
| 4 | `EFF_STATUS` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 5 | `DESCR` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 6 | `DESCRSHORT` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 7 | `DESCR254A` | `VARCHAR2` | 254 | 254 |  |  | Y |  |
| 8 | `TENDER_CATEGORY` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 9 | `MINIMUM_AMT` | `NUMBER` | 22 | 0 | 16 | 2 | Y |  |
| 10 | `MAXIMUM_AMT` | `NUMBER` | 22 | 0 | 16 | 2 | Y |  |
| 11 | `WARNING_AMT` | `NUMBER` | 22 | 0 | 16 | 2 | Y |  |
| 12 | `ERROR_AMT` | `NUMBER` | 22 | 0 | 16 | 2 | Y |  |
| 13 | `CURRENCY_CD` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 14 | `CHANGE_ALLOWED` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 15 | `ACCOUNT` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 16 | `DEPTID` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 17 | `PROJECT_ID` | `VARCHAR2` | 15 | 15 |  |  | Y |  |
| 18 | `PRODUCT` | `VARCHAR2` | 6 | 6 |  |  | Y |  |
| 19 | `FUND_CODE` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 20 | `PROGRAM_CODE` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 21 | `CLASS_FLD` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 22 | `AFFILIATE` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 23 | `OPERATING_UNIT` | `VARCHAR2` | 8 | 8 |  |  | Y |  |
| 24 | `ALTACCT` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 25 | `BUDGET_REF` | `VARCHAR2` | 8 | 8 |  |  | Y |  |
| 26 | `CHARTFIELD1` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 27 | `CHARTFIELD2` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 28 | `CHARTFIELD3` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 29 | `AFFILIATE_INTRA1` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 30 | `AFFILIATE_INTRA2` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 31 | `BUSINESS_UNIT_FS` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 32 | `EXT_GL_CHARTFLD` | `VARCHAR2` | 50 | 50 |  |  | Y |  |
| 33 | `LEDGER` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 34 | `SERVICE_IMPACT` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 35 | `MAX_OUT_AMT` | `NUMBER` | 22 | 0 | 16 | 2 | Y |  |
| 36 | `MIN_OUT_AMT` | `NUMBER` | 22 | 0 | 16 | 2 | Y |  |
| 37 | `MIN_DRAWER_ERR_AMT` | `NUMBER` | 22 | 0 | 16 | 2 | Y |  |
| 38 | `MIN_DRAWER_WRN_AMT` | `NUMBER` | 22 | 0 | 16 | 2 | Y |  |
| 39 | `GL_INTERFACE_REQ` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 40 | `WRITEOFF_ACCOUNT` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 41 | `WRITEOFF_AFFILIATE` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 42 | `WRITEOFF_OP_UNIT` | `VARCHAR2` | 8 | 8 |  |  | Y |  |
| 43 | `WRITEOFF_ALTACCT` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 44 | `WRITEOFF_BUS_UNIT` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 45 | `WRITEOFF_CLASS_FLD` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 46 | `WRITEOFF_DEPTID` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 47 | `WRITEOFF_FUND_CODE` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 48 | `WRITEOFF_LEDGER` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 49 | `WRITEOFF_PROG_CODE` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 50 | `WRITEOFF_PROJ_ID` | `VARCHAR2` | 15 | 15 |  |  | Y |  |
| 51 | `WRITEOFF_PRODUCT` | `VARCHAR2` | 6 | 6 |  |  | Y |  |
| 52 | `WRITEOFF_BUD_REF` | `VARCHAR2` | 8 | 8 |  |  | Y |  |
| 53 | `WRITEOFF_CF1` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 54 | `WRITEOFF_CF2` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 55 | `WRITEOFF_CF3` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 56 | `WRITEOFF_AFF_INT1` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 57 | `WRITEOFF_AFF_INT2` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 58 | `WRITEOFF_EXT_CHRT` | `VARCHAR2` | 50 | 50 |  |  | Y |  |
| 59 | `OVER_ACCOUNT` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 60 | `OVER_AFFILIATE` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 61 | `OVER_OP_UNIT` | `VARCHAR2` | 8 | 8 |  |  | Y |  |
| 62 | `OVER_ALTACCT` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 63 | `OVER_BUS_UNIT` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 64 | `OVER_CLASS_FLD` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 65 | `OVER_DEPTID` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 66 | `OVER_EXT_CHRT` | `VARCHAR2` | 50 | 50 |  |  | Y |  |
| 67 | `OVER_FUND_CODE` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 68 | `OVER_LEDGER` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 69 | `OVER_PROG_CODE` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 70 | `OVER_PROJ_ID` | `VARCHAR2` | 15 | 15 |  |  | Y |  |
| 71 | `OVER_PRODUCT` | `VARCHAR2` | 6 | 6 |  |  | Y |  |
| 72 | `OVER_BUD_REF` | `VARCHAR2` | 8 | 8 |  |  | Y |  |
| 73 | `OVER_CF1` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 74 | `OVER_CF2` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 75 | `OVER_CF3` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 76 | `OVER_AFF_INT1` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 77 | `OVER_AFF_INT2` | `VARCHAR2` | 10 | 10 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/LOGICAL__PS_TENDER_KEY_TBL__VIEW.sql`](../definitions/LOGICAL__PS_TENDER_KEY_TBL__VIEW.sql)
- Definition SHA-256: `f1680b7e9d8768061032801162c0a8a686c26104a6c26b463803f59e9611b142`
- Static referenced objects: `SYSADM.PS_TENDER_KEY_TBL`
