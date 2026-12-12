# PS_TABLES.PS_TARGET_KEY_TBL

- Target: `BRONCODW.WORLD`
- Owner: `PS_TABLES`
- Object type: `VIEW`
- Status: `VALID`
- Owner context match: `PS`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `BUSINESS_UNIT` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 2 | `TARGET_KEY` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 3 | `EFFDT` | `DATE` | 7 | 0 |  |  | Y |  |
| 4 | `EFF_STATUS` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 5 | `DESCR` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 6 | `DESCRSHORT` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 7 | `DESCR254A` | `VARCHAR2` | 254 | 254 |  |  | Y |  |
| 8 | `ACCOUNT_TYPE_SF` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 9 | `ITEM_TYPE` | `VARCHAR2` | 12 | 12 |  |  | Y |  |
| 10 | `ITEM_TYPE_CD` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 11 | `MINIMUM_AMT` | `NUMBER` | 22 | 0 | 16 | 2 | Y |  |
| 12 | `MAXIMUM_AMT` | `NUMBER` | 22 | 0 | 16 | 2 | Y |  |
| 13 | `DEFAULT_AMT` | `NUMBER` | 22 | 0 | 16 | 2 | Y |  |
| 14 | `CURRENCY_CD` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 15 | `RESTRICT_ACCT_FLG` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 16 | `EXC_ACCT_TYPE_SF` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 17 | `EXC_ACCT_TYPE_FLG` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 18 | `CHARGE_PRIORITY` | `VARCHAR2` | 8 | 8 |  |  | Y |  |
| 19 | `GL_INTERFACE_REQ` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 20 | `BUSINESS_UNIT_GL` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 21 | `LEDGER` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 22 | `ACCOUNT` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 23 | `DEPTID` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 24 | `PROJECT_ID` | `VARCHAR2` | 15 | 15 |  |  | Y |  |
| 25 | `PRODUCT` | `VARCHAR2` | 6 | 6 |  |  | Y |  |
| 26 | `FUND_CODE` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 27 | `PROGRAM_CODE` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 28 | `CLASS_FLD` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 29 | `AFFILIATE` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 30 | `OPERATING_UNIT` | `VARCHAR2` | 8 | 8 |  |  | Y |  |
| 31 | `ALTACCT` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 32 | `BUDGET_REF` | `VARCHAR2` | 8 | 8 |  |  | Y |  |
| 33 | `CHARTFIELD1` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 34 | `CHARTFIELD2` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 35 | `CHARTFIELD3` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 36 | `AFFILIATE_INTRA1` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 37 | `AFFILIATE_INTRA2` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 38 | `EXT_GL_CHARTFLD` | `VARCHAR2` | 50 | 50 |  |  | Y |  |
| 39 | `POST_TARGET` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 40 | `SSF_RESTRICT_INV` | `VARCHAR2` | 1 | 1 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/PS_TABLES__PS_TARGET_KEY_TBL__VIEW.sql`](../definitions/PS_TABLES__PS_TARGET_KEY_TBL__VIEW.sql)
- Definition SHA-256: `627cc8a923bb56e7979e18b9e138fcca2831c71f25feb6e99e0fc155aa6543ed`
- Static referenced objects: `SYSADM.PS_TARGET_KEY_TBL`
