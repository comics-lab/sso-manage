# PS_TABLES.PS_GL_INT_DT_TBL

- Target: `BRONCODW.WORLD`
- Owner: `PS_TABLES`
- Object type: `VIEW`
- Logical object name: `PS_GL_INT_DT_TBL`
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
| 6 | `EFF_STATUS` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 7 | `AP_ACCOUNT` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 8 | `AP_BUS_UNIT` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 9 | `AP_DEPTID` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 10 | `AP_FUND_CODE` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 11 | `AP_LEDGER` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 12 | `AP_PROG_CODE` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 13 | `AP_PROJ_ID` | `VARCHAR2` | 15 | 15 |  |  | Y |  |
| 14 | `AP_PRODUCT` | `VARCHAR2` | 6 | 6 |  |  | Y |  |
| 15 | `AP_CLASS_FLD` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 16 | `AP_AFFILIATE` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 17 | `AP_OP_UNIT` | `VARCHAR2` | 8 | 8 |  |  | Y |  |
| 18 | `AP_ALTACCT` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 19 | `AP_BUD_REF` | `VARCHAR2` | 8 | 8 |  |  | Y |  |
| 20 | `AP_CF1` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 21 | `AP_CF2` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 22 | `AP_CF3` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 23 | `AP_AFF_INT1` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 24 | `AP_AFF_INT2` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 25 | `WRITEOFF_BUS_UNIT` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 26 | `WRITEOFF_ACCOUNT` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 27 | `WRITEOFF_FUND_CODE` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 28 | `WRITEOFF_PROG_CODE` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 29 | `WRITEOFF_PROJ_ID` | `VARCHAR2` | 15 | 15 |  |  | Y |  |
| 30 | `WRITEOFF_PRODUCT` | `VARCHAR2` | 6 | 6 |  |  | Y |  |
| 31 | `WRITEOFF_LEDGER` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 32 | `WRITEOFF_DEPTID` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 33 | `WRITEOFF_CLASS_FLD` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 34 | `WRITEOFF_AFFILIATE` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 35 | `WRITEOFF_OP_UNIT` | `VARCHAR2` | 8 | 8 |  |  | Y |  |
| 36 | `WRITEOFF_ALTACCT` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 37 | `WRITEOFF_BUD_REF` | `VARCHAR2` | 8 | 8 |  |  | Y |  |
| 38 | `WRITEOFF_CF1` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 39 | `WRITEOFF_CF2` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 40 | `WRITEOFF_CF3` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 41 | `WRITEOFF_AFF_INT1` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 42 | `WRITEOFF_AFF_INT2` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 43 | `EXT_WRITEOFF` | `VARCHAR2` | 50 | 50 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/LOGICAL__PS_GL_INT_DT_TBL__VIEW.sql`](../definitions/LOGICAL__PS_GL_INT_DT_TBL__VIEW.sql)
- Definition SHA-256: `e7d7931bef8a270e4c88b69121f345bd8250ac8488b602fd097dfd86ee7eb72d`
- Static referenced objects: `SYSADM.PS_GL_INT_DT_TBL`
