# PS_TABLES.PS_GL_ACCOUNT_TBL

- Target: `BRONCODW.WORLD`
- Owner: `PS_TABLES`
- Object type: `VIEW`
- Logical object name: `PS_GL_ACCOUNT_TBL`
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
| 1 | `SETID` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 2 | `ACCOUNT` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 3 | `EFFDT` | `DATE` | 7 | 0 |  |  | Y |  |
| 4 | `ACCOUNT_TYPE` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 5 | `EFF_STATUS` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 6 | `DESCR` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 7 | `DESCRSHORT` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 8 | `BUDG_OVERRIDE_ACCT` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 9 | `ACCOUNTING_OWNER` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 10 | `AB_ACCOUNT_SW` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 11 | `GL_ACCOUNT_SW` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 12 | `PF_ACCOUNT_SW` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 13 | `UNIT_OF_MEASURE` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 14 | `OPEN_ITEM` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 15 | `OPEN_ITEM_DESCR` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 16 | `OPEN_ITEM_EDIT_REC` | `VARCHAR2` | 15 | 15 |  |  | Y |  |
| 17 | `OPEN_ITEM_EDIT_FLD` | `VARCHAR2` | 18 | 18 |  |  | Y |  |
| 18 | `OPEN_ITEM_PROMPT` | `VARCHAR2` | 15 | 15 |  |  | Y |  |
| 19 | `OPEN_ITEM_TOL_AMT` | `NUMBER` | 22 | 0 | 26 | 3 | Y |  |
| 20 | `CURRENCY_CD` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 21 | `STATISTICS_ACCOUNT` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 22 | `BALANCE_FWD_SW` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 23 | `CONTROL_FLAG` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 24 | `BOOK_CODE` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 25 | `BAL_SHEET_IND` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 26 | `VAT_ACCOUNT_FLG` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 27 | `VAT_RCRD_INPT_FLG` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 28 | `VAT_RCRD_OUTPT_FLG` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 29 | `VAT_CALC_TYPE_FLG` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 30 | `VAT_CALC_TYPE` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 31 | `VAT_TXN_CD_FLG` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 32 | `VAT_TXN_TYPE_CD` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 33 | `VAT_TOL_FLG` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 34 | `VAT_TOL_AMT` | `NUMBER` | 22 | 0 | 15 | 2 | Y |  |
| 35 | `VAT_TOL_CUR_CD` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 36 | `VAT_TOL_PCT` | `NUMBER` | 22 | 0 | 7 | 2 | Y |  |
| 37 | `VAT_TOL_RT_TYPE` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 38 | `TAX_CD_VAT_FLG` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 39 | `TAX_CD_VAT` | `VARCHAR2` | 8 | 8 |  |  | Y |  |
| 40 | `VAT_USE_ID_FLG` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 41 | `VAT_USE_ID` | `VARCHAR2` | 6 | 6 |  |  | Y |  |
| 42 | `VAT_DST_ACCT_TYPE` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 43 | `VAT_APPLICABLE` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 44 | `BUDGETARY_ONLY` | `VARCHAR2` | 1 | 1 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/LOGICAL__PS_GL_ACCOUNT_TBL__VIEW.sql`](../definitions/LOGICAL__PS_GL_ACCOUNT_TBL__VIEW.sql)
- Definition SHA-256: `b4184a61e8929bc1d679f72cbc1e23a4b220518cb6f122f28eb7fb9dea4a3bd2`
- Static referenced objects: `SYSADM.PS_GL_ACCOUNT_TBL`
