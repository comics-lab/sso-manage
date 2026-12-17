# PS_TABLES.PS_CLASS_TBL_GL

- Target: `BRONCODW.WORLD`
- Owner: `PS_TABLES`
- Object type: `VIEW`
- Logical object name: `PS_CLASS_TBL_GL`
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
| 1 | `CRSE_ID` | `VARCHAR2` | 6 | 6 |  |  | N |  |
| 2 | `CRSE_OFFER_NBR` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 3 | `STRM` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 4 | `SESSION_CODE` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 5 | `CLASS_SECTION` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 6 | `GL_INT_TIMING` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 7 | `DB_CR_IND` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 8 | `ACCT_TYPE_SEQ` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 9 | `BUSINESS_UNIT` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 10 | `ACCOUNT` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 11 | `FUND_CODE` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 12 | `PROGRAM_CODE` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 13 | `PROJECT_ID` | `VARCHAR2` | 15 | 15 |  |  | N |  |
| 14 | `PRODUCT` | `VARCHAR2` | 6 | 6 |  |  | N |  |
| 15 | `CLASS_FLD` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 16 | `AFFILIATE` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 17 | `OPERATING_UNIT` | `VARCHAR2` | 8 | 8 |  |  | N |  |
| 18 | `ALTACCT` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 19 | `BUDGET_REF` | `VARCHAR2` | 8 | 8 |  |  | N |  |
| 20 | `CHARTFIELD1` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 21 | `CHARTFIELD2` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 22 | `CHARTFIELD3` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 23 | `AFFILIATE_INTRA1` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 24 | `AFFILIATE_INTRA2` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 25 | `GL_INTERFACE_PCT` | `NUMBER` | 22 | 0 | 11 | 8 | N |  |
| 26 | `DEFERRED_REVENUE` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 27 | `DEFERRED_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 28 | `DEFERRED_BUS_UNIT` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 29 | `DEFERRED_ACCOUNT` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 30 | `DEFERRED_FUND_CODE` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 31 | `DEFERRED_PROG_CODE` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 32 | `DEFERRED_PROJ_ID` | `VARCHAR2` | 15 | 15 |  |  | N |  |
| 33 | `DEFERRED_PRODUCT` | `VARCHAR2` | 6 | 6 |  |  | N |  |
| 34 | `DEFERRED_CLASS_FLD` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 35 | `DEFERRED_AFFILIATE` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 36 | `DEFERRED_OP_UNIT` | `VARCHAR2` | 8 | 8 |  |  | N |  |
| 37 | `DEFERRED_ALTACCT` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 38 | `DYNAMIC_ORG` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 39 | `DEFERRED_DYN_ORG` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 40 | `JOURNAL_SET` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 41 | `EXT_GL_CHARTFLD` | `VARCHAR2` | 50 | 50 |  |  | N |  |
| 42 | `EXT_DEFERRED` | `VARCHAR2` | 50 | 50 |  |  | N |  |
| 43 | `LEDGER` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 44 | `DEPTID` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 45 | `DEFERRED_LEDGER` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 46 | `DEFERRED_DEPTID` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 47 | `DEFERRED_BUD_REF` | `VARCHAR2` | 8 | 8 |  |  | N |  |
| 48 | `DEFERRED_CF1` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 49 | `DEFERRED_CF2` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 50 | `DEFERRED_CF3` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 51 | `DEFERRED_AFF_INT1` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 52 | `DEFERRED_AFF_INT2` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 53 | `GL_LIMIT_AMT` | `NUMBER` | 22 | 0 | 18 | 4 | N |  |
| 54 | `GL_PRIORITY_AMT` | `NUMBER` | 22 | 0 | 18 | 4 | N |  |
| 55 | `PRIORITY` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 56 | `CURRENCY_CD` | `VARCHAR2` | 3 | 3 |  |  | N |  |

## Definition evidence

- Local SQL: [`../definitions/LOGICAL__PS_CLASS_TBL_GL__VIEW.sql`](../definitions/LOGICAL__PS_CLASS_TBL_GL__VIEW.sql)
- Definition SHA-256: `c640377bc3a206671a232d3baad55bc43cb205a9a1ee5844b1792b72a1b8241e`
- Static referenced objects: `SYSADM.PS_CLASS_TBL_GL`
