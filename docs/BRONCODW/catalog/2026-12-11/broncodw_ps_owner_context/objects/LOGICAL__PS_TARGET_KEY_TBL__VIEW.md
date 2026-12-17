# PS_VIEWS.PS_TARGET_KEY_TBL

- Target: `BRONCODW.WORLD`
- Owner: `PS_VIEWS`
- Object type: `VIEW`
- Logical object name: `PS_TARGET_KEY_TBL`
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
| 1 | `BUSINESS_UNIT` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 2 | `TARGET_KEY` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 3 | `EFFDT` | `DATE` | 7 | 0 |  |  | N |  |
| 4 | `EFF_STATUS` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 5 | `DESCR` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 6 | `DESCRSHORT` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 7 | `DESCR254A` | `VARCHAR2` | 254 | 254 |  |  | N |  |
| 8 | `ACCOUNT_TYPE_SF` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 9 | `ITEM_TYPE` | `VARCHAR2` | 12 | 12 |  |  | N |  |
| 10 | `ITEM_TYPE_CD` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 11 | `MINIMUM_AMT` | `NUMBER` | 22 | 0 | 16 | 2 | N |  |
| 12 | `MAXIMUM_AMT` | `NUMBER` | 22 | 0 | 16 | 2 | N |  |
| 13 | `DEFAULT_AMT` | `NUMBER` | 22 | 0 | 16 | 2 | N |  |
| 14 | `CURRENCY_CD` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 15 | `RESTRICT_ACCT_FLG` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 16 | `EXC_ACCT_TYPE_SF` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 17 | `EXC_ACCT_TYPE_FLG` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 18 | `CHARGE_PRIORITY` | `VARCHAR2` | 8 | 8 |  |  | N |  |
| 19 | `GL_INTERFACE_REQ` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 20 | `BUSINESS_UNIT_GL` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 21 | `LEDGER` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 22 | `ACCOUNT` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 23 | `DEPTID` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 24 | `PROJECT_ID` | `VARCHAR2` | 15 | 15 |  |  | N |  |
| 25 | `PRODUCT` | `VARCHAR2` | 6 | 6 |  |  | N |  |
| 26 | `FUND_CODE` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 27 | `PROGRAM_CODE` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 28 | `CLASS_FLD` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 29 | `AFFILIATE` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 30 | `OPERATING_UNIT` | `VARCHAR2` | 8 | 8 |  |  | N |  |
| 31 | `ALTACCT` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 32 | `BUDGET_REF` | `VARCHAR2` | 8 | 8 |  |  | N |  |
| 33 | `CHARTFIELD1` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 34 | `CHARTFIELD2` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 35 | `CHARTFIELD3` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 36 | `AFFILIATE_INTRA1` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 37 | `AFFILIATE_INTRA2` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 38 | `EXT_GL_CHARTFLD` | `VARCHAR2` | 50 | 50 |  |  | N |  |
| 39 | `POST_TARGET` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 40 | `SSF_RESTRICT_INV` | `VARCHAR2` | 1 | 1 |  |  | N |  |

## Definition evidence

- Local SQL: [`../definitions/LOGICAL__PS_TARGET_KEY_TBL__VIEW.sql`](../definitions/LOGICAL__PS_TARGET_KEY_TBL__VIEW.sql)
- Definition SHA-256: `3e2b0772dac303cc728cfe63ad43d20aad1005358b0fc156c32a63f53b7e9722`
- Static referenced objects: `SYSADM.PS_TARGET_KEY_TBL`
