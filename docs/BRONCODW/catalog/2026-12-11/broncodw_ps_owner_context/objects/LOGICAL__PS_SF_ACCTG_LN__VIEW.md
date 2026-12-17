# PS_VIEWS.PS_SF_ACCTG_LN

- Target: `BRONCODW.WORLD`
- Owner: `PS_VIEWS`
- Object type: `VIEW`
- Logical object name: `PS_SF_ACCTG_LN`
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
| 1 | `RUN_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 2 | `SEQNUM` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 3 | `SF_LINE_NBR` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 4 | `IN_PROCESS_FLG` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 5 | `BUSINESS_UNIT_GL` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 6 | `JOURNAL_ID` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 7 | `JOURNAL_DATE` | `DATE` | 7 | 0 |  |  | Y |  |
| 8 | `JOURNAL_LINE` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 9 | `ACCOUNT` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 10 | `FUND_CODE` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 11 | `PROGRAM_CODE` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 12 | `DEPTID` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 13 | `PROJECT_ID` | `VARCHAR2` | 15 | 15 |  |  | N |  |
| 14 | `STATISTICS_CODE` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 15 | `MONETARY_AMOUNT` | `NUMBER` | 22 | 0 | 15 | 2 | N |  |
| 16 | `STATISTIC_AMOUNT` | `NUMBER` | 22 | 0 | 15 | 2 | N |  |
| 17 | `JRNL_LN_REF` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 18 | `OPEN_ITEM_STATUS` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 19 | `LINE_DESCR` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 20 | `JRNL_LINE_STATUS` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 21 | `JOURNAL_LINE_DATE` | `DATE` | 7 | 0 |  |  | Y |  |
| 22 | `BUSINESS_UNIT` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 23 | `APPL_JRNL_ID` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 24 | `ACCOUNTING_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 25 | `GL_DISTRIB_STATUS` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 26 | `PROCESS_INSTANCE` | `NUMBER` | 22 | 0 | 10 | 0 | N |  |
| 27 | `CURRENCY_CD` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 28 | `ACCOUNTING_PERIOD` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 29 | `FISCAL_YEAR` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 30 | `FOREIGN_AMOUNT` | `NUMBER` | 22 | 0 | 15 | 2 | N |  |
| 31 | `FOREIGN_CURRENCY` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 32 | `LEDGER` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 33 | `LEDGER_GROUP` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 34 | `EXT_GL_CHARTFLD` | `VARCHAR2` | 50 | 50 |  |  | N |  |
| 35 | `EMPLID` | `VARCHAR2` | 11 | 11 |  |  | N |  |
| 36 | `SF_EXT_ORG_ID` | `VARCHAR2` | 11 | 11 |  |  | N |  |
| 37 | `ITEM_NBR` | `VARCHAR2` | 15 | 15 |  |  | N |  |
| 38 | `BUDGET_PERIOD` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 39 | `CLASS_FLD` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 40 | `AFFILIATE` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 41 | `BUDGET_REF` | `VARCHAR2` | 8 | 8 |  |  | N |  |
| 42 | `CHARTFIELD1` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 43 | `CHARTFIELD2` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 44 | `CHARTFIELD3` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 45 | `ALTACCT` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 46 | `OPERATING_UNIT` | `VARCHAR2` | 8 | 8 |  |  | N |  |
| 47 | `PRODUCT` | `VARCHAR2` | 6 | 6 |  |  | N |  |
| 48 | `AFFILIATE_INTRA1` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 49 | `AFFILIATE_INTRA2` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 50 | `SF_DEPOSIT_ID` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 51 | `RT_TYPE` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 52 | `RATE_DIV` | `NUMBER` | 22 | 0 | 15 | 8 | N |  |
| 53 | `RATE_MULT` | `NUMBER` | 22 | 0 | 15 | 8 | N |  |
| 54 | `SF_GL_RUN_INSTANCE` | `NUMBER` | 22 | 0 | 10 | 0 | N |  |
| 55 | `AUDIT_ACTN` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 56 | `COMMON_ID` | `VARCHAR2` | 11 | 11 |  |  | N |  |
| 57 | `SA_ID_TYPE` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 58 | `SSF_GL_TRANS_ID` | `VARCHAR2` | 12 | 12 |  |  | N |  |
| 59 | `SSF_GL_TRANS_SEQNO` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 60 | `ITEM_TERM` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 61 | `ITEM_TYPE` | `VARCHAR2` | 12 | 12 |  |  | N |  |
| 62 | `REF1_DESCR` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 63 | `RECEIPT_NBR` | `NUMBER` | 22 | 0 | 12 | 0 | N |  |
| 64 | `SCC_ROW_ADD_OPRID` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 65 | `SCC_ROW_ADD_DTTM` | `TIMESTAMP(6)` | 11 | 0 |  | 6 | Y |  |
| 66 | `SCC_ROW_UPD_OPRID` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 67 | `SCC_ROW_UPD_DTTM` | `TIMESTAMP(6)` | 11 | 0 |  | 6 | Y |  |

## Definition evidence

- Local SQL: [`../definitions/LOGICAL__PS_SF_ACCTG_LN__VIEW.sql`](../definitions/LOGICAL__PS_SF_ACCTG_LN__VIEW.sql)
- Definition SHA-256: `35dae74f2f0da0d1f0dd43ab8a38c0f74ef9e441e5dfc284e829b1bcb6b92417`
- Static referenced objects: `SYSADM.PS_SF_ACCTG_LN`
