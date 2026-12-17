# PS_TABLES.PS_CSH_OFF_RCPT_L

- Target: `BRONCODW.WORLD`
- Owner: `PS_TABLES`
- Object type: `VIEW`
- Logical object name: `PS_CSH_OFF_RCPT_L`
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
| 3 | `RECEIPT_NBR` | `NUMBER` | 22 | 0 | 12 | 0 | N |  |
| 4 | `RECEIPT_LINE_NBR` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 5 | `TARGET_KEY` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 6 | `ACCOUNT` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 7 | `FUND_CODE` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 8 | `DEPTID` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 9 | `PROGRAM_CODE` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 10 | `PROJECT_ID` | `VARCHAR2` | 15 | 15 |  |  | N |  |
| 11 | `PRODUCT` | `VARCHAR2` | 6 | 6 |  |  | N |  |
| 12 | `LEDGER` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 13 | `AMOUNT_SF` | `NUMBER` | 22 | 0 | 15 | 2 | N |  |
| 14 | `CURRENCY_CD` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 15 | `CSH_OFF_TRAN_TYPE` | `VARCHAR2` | 2 | 2 |  |  | N |  |
| 16 | `EXT_GL_CHARTFLD` | `VARCHAR2` | 50 | 50 |  |  | N |  |
| 17 | `BUSINESS_UNIT_GL` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 18 | `CLASS_FLD` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 19 | `AFFILIATE` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 20 | `OPERATING_UNIT` | `VARCHAR2` | 8 | 8 |  |  | N |  |
| 21 | `ALTACCT` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 22 | `BUDGET_REF` | `VARCHAR2` | 8 | 8 |  |  | N |  |
| 23 | `CHARTFIELD1` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 24 | `CHARTFIELD2` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 25 | `CHARTFIELD3` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 26 | `AFFILIATE_INTRA1` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 27 | `AFFILIATE_INTRA2` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 28 | `STRM` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 29 | `TAX_LINE_NBR` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 30 | `TAX_ROW` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 31 | `TAX_AUTHORITY_CD` | `VARCHAR2` | 3 | 3 |  |  | N |  |

## Definition evidence

- Local SQL: [`../definitions/LOGICAL__PS_CSH_OFF_RCPT_L__VIEW.sql`](../definitions/LOGICAL__PS_CSH_OFF_RCPT_L__VIEW.sql)
- Definition SHA-256: `469b6e87807b4a47f3dcdf0361611d21045cae1bbf5ceb6f5cc8b09fcdd70493`
- Static referenced objects: `SYSADM.PS_CSH_OFF_RCPT_L`
