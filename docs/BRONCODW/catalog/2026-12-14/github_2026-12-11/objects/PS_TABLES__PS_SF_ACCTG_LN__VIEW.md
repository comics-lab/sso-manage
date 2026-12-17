# PS_TABLES.PS_SF_ACCTG_LN

- Target: `BRONCODW.WORLD`
- Owner: `PS_TABLES`
- Object type: `VIEW`
- Status: `VALID`
- Owner context match: `PS`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `RUN_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 2 | `SEQNUM` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 3 | `SF_LINE_NBR` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 4 | `IN_PROCESS_FLG` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 5 | `BUSINESS_UNIT_GL` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 6 | `JOURNAL_ID` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 7 | `JOURNAL_DATE` | `DATE` | 7 | 0 |  |  | Y |  |
| 8 | `JOURNAL_LINE` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 9 | `ACCOUNT` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 10 | `FUND_CODE` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 11 | `PROGRAM_CODE` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 12 | `DEPTID` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 13 | `PROJECT_ID` | `VARCHAR2` | 15 | 15 |  |  | Y |  |
| 14 | `STATISTICS_CODE` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 15 | `MONETARY_AMOUNT` | `NUMBER` | 22 | 0 | 15 | 2 | Y |  |
| 16 | `STATISTIC_AMOUNT` | `NUMBER` | 22 | 0 | 15 | 2 | Y |  |
| 17 | `JRNL_LN_REF` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 18 | `OPEN_ITEM_STATUS` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 19 | `LINE_DESCR` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 20 | `JRNL_LINE_STATUS` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 21 | `JOURNAL_LINE_DATE` | `DATE` | 7 | 0 |  |  | Y |  |
| 22 | `BUSINESS_UNIT` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 23 | `APPL_JRNL_ID` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 24 | `ACCOUNTING_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 25 | `GL_DISTRIB_STATUS` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 26 | `PROCESS_INSTANCE` | `NUMBER` | 22 | 0 | 10 | 0 | Y |  |
| 27 | `CURRENCY_CD` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 28 | `ACCOUNTING_PERIOD` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 29 | `FISCAL_YEAR` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 30 | `FOREIGN_AMOUNT` | `NUMBER` | 22 | 0 | 15 | 2 | Y |  |
| 31 | `FOREIGN_CURRENCY` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 32 | `LEDGER` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 33 | `LEDGER_GROUP` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 34 | `EXT_GL_CHARTFLD` | `VARCHAR2` | 50 | 50 |  |  | Y |  |
| 35 | `EMPLID` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 36 | `SF_EXT_ORG_ID` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 37 | `ITEM_NBR` | `VARCHAR2` | 15 | 15 |  |  | Y |  |
| 38 | `BUDGET_PERIOD` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 39 | `CLASS_FLD` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 40 | `AFFILIATE` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 41 | `BUDGET_REF` | `VARCHAR2` | 8 | 8 |  |  | Y |  |
| 42 | `CHARTFIELD1` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 43 | `CHARTFIELD2` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 44 | `CHARTFIELD3` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 45 | `ALTACCT` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 46 | `OPERATING_UNIT` | `VARCHAR2` | 8 | 8 |  |  | Y |  |
| 47 | `PRODUCT` | `VARCHAR2` | 6 | 6 |  |  | Y |  |
| 48 | `AFFILIATE_INTRA1` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 49 | `AFFILIATE_INTRA2` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 50 | `SF_DEPOSIT_ID` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 51 | `RT_TYPE` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 52 | `RATE_DIV` | `NUMBER` | 22 | 0 | 15 | 8 | Y |  |
| 53 | `RATE_MULT` | `NUMBER` | 22 | 0 | 15 | 8 | Y |  |
| 54 | `SF_GL_RUN_INSTANCE` | `NUMBER` | 22 | 0 | 10 | 0 | Y |  |
| 55 | `AUDIT_ACTN` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 56 | `COMMON_ID` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 57 | `SA_ID_TYPE` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 58 | `SSF_GL_TRANS_ID` | `VARCHAR2` | 12 | 12 |  |  | Y |  |
| 59 | `SSF_GL_TRANS_SEQNO` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 60 | `ITEM_TERM` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 61 | `ITEM_TYPE` | `VARCHAR2` | 12 | 12 |  |  | Y |  |
| 62 | `REF1_DESCR` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 63 | `RECEIPT_NBR` | `NUMBER` | 22 | 0 | 12 | 0 | Y |  |
| 64 | `SCC_ROW_ADD_OPRID` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 65 | `SCC_ROW_ADD_DTTM` | `TIMESTAMP(6)` | 11 | 0 |  | 6 | Y |  |
| 66 | `SCC_ROW_UPD_OPRID` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 67 | `SCC_ROW_UPD_DTTM` | `TIMESTAMP(6)` | 11 | 0 |  | 6 | Y |  |

## Definition evidence

- Local SQL: [`../definitions/PS_TABLES__PS_SF_ACCTG_LN__VIEW.sql`](../definitions/PS_TABLES__PS_SF_ACCTG_LN__VIEW.sql)
- Definition SHA-256: `8fbcaafa840f2994749890ba0d39e3a3031695294f5283149968fe29b8758e53`
- Static referenced objects: `SYSADM.PS_SF_ACCTG_LN`
