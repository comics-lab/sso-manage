# PS_TABLES.PS_GL_INTERFACE

- Target: `BRONCODW.WORLD`
- Owner: `PS_TABLES`
- Object type: `VIEW`
- Logical object name: `PS_GL_INTERFACE`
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
| 2 | `ITEM_TYPE` | `VARCHAR2` | 12 | 12 |  |  | Y |  |
| 3 | `STRM` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 4 | `SESSION_CODE` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 5 | `EFFDT` | `DATE` | 7 | 0 |  |  | Y |  |
| 6 | `GL_INT_TIMING` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 7 | `DB_CR_IND` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 8 | `ACCT_TYPE_SEQ` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 9 | `BUSINESS_UNIT` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 10 | `ACCOUNT` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 11 | `FUND_CODE` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 12 | `PROGRAM_CODE` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 13 | `PROJECT_ID` | `VARCHAR2` | 15 | 15 |  |  | Y |  |
| 14 | `PRODUCT` | `VARCHAR2` | 6 | 6 |  |  | Y |  |
| 15 | `CLASS_FLD` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 16 | `AFFILIATE` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 17 | `OPERATING_UNIT` | `VARCHAR2` | 8 | 8 |  |  | Y |  |
| 18 | `ALTACCT` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 19 | `BUDGET_REF` | `VARCHAR2` | 8 | 8 |  |  | Y |  |
| 20 | `CHARTFIELD1` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 21 | `CHARTFIELD2` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 22 | `CHARTFIELD3` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 23 | `AFFILIATE_INTRA1` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 24 | `AFFILIATE_INTRA2` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 25 | `GL_INTERFACE_PCT` | `NUMBER` | 22 | 0 | 11 | 8 | Y |  |
| 26 | `DEFERRED_REVENUE` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 27 | `DEFERRED_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 28 | `DEFERRED_BUS_UNIT` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 29 | `DEFERRED_ACCOUNT` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 30 | `DEFERRED_FUND_CODE` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 31 | `DEFERRED_PROG_CODE` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 32 | `DEFERRED_PROJ_ID` | `VARCHAR2` | 15 | 15 |  |  | Y |  |
| 33 | `DEFERRED_PRODUCT` | `VARCHAR2` | 6 | 6 |  |  | Y |  |
| 34 | `DEFERRED_CLASS_FLD` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 35 | `DEFERRED_AFFILIATE` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 36 | `DEFERRED_OP_UNIT` | `VARCHAR2` | 8 | 8 |  |  | Y |  |
| 37 | `DEFERRED_ALTACCT` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 38 | `DEFERRED_BUD_REF` | `VARCHAR2` | 8 | 8 |  |  | Y |  |
| 39 | `DEFERRED_CF1` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 40 | `DEFERRED_CF2` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 41 | `DEFERRED_CF3` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 42 | `DEFERRED_AFF_INT1` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 43 | `DEFERRED_AFF_INT2` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 44 | `DYNAMIC_ORG` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 45 | `DEFERRED_DYN_ORG` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 46 | `JOURNAL_SET` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 47 | `EXT_GL_CHARTFLD` | `VARCHAR2` | 50 | 50 |  |  | Y |  |
| 48 | `EXT_DEFERRED` | `VARCHAR2` | 50 | 50 |  |  | Y |  |
| 49 | `LEDGER` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 50 | `DEPTID` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 51 | `DEFERRED_LEDGER` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 52 | `DEFERRED_DEPTID` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 53 | `GL_LIMIT_AMT` | `NUMBER` | 22 | 0 | 18 | 4 | Y |  |
| 54 | `GL_PRIORITY_AMT` | `NUMBER` | 22 | 0 | 18 | 4 | Y |  |
| 55 | `PRIORITY` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 56 | `CURRENCY_CD` | `VARCHAR2` | 3 | 3 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/LOGICAL__PS_GL_INTERFACE__VIEW.sql`](../definitions/LOGICAL__PS_GL_INTERFACE__VIEW.sql)
- Definition SHA-256: `64910e3a71cad2baf2c73eb086d022fc946a8384b73868d2630da6311d959d13`
- Static referenced objects: `SYSADM.PS_GL_INTERFACE`
