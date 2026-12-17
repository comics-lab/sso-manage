# PS_TABLES.PS_CSH_OFF_RECEIPT

- Target: `BRONCODW.WORLD`
- Owner: `PS_TABLES`
- Object type: `VIEW`
- Logical object name: `PS_CSH_OFF_RECEIPT`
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
| 4 | `CURRENT_BUS_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 5 | `CASHIER` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 6 | `SF_REGISTER` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 7 | `EMPLID` | `VARCHAR2` | 11 | 11 |  |  | N |  |
| 8 | `CO_TRANS_TYPE` | `VARCHAR2` | 2 | 2 |  |  | N |  |
| 9 | `TOTAL_AMOUNT_SF` | `NUMBER` | 22 | 0 | 15 | 2 | N |  |
| 10 | `CURRENCY_CD` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 11 | `TRANS_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 12 | `TRANS_TIME` | `TIMESTAMP(6)` | 11 | 0 |  | 6 | Y |  |
| 13 | `REF1_DESCR` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 14 | `CHANGE_DUE` | `NUMBER` | 22 | 0 | 15 | 2 | N |  |
| 15 | `EXT_ORG_ID` | `VARCHAR2` | 11 | 11 |  |  | N |  |
| 16 | `CONTRACT_NUM` | `VARCHAR2` | 25 | 25 |  |  | N |  |
| 17 | `CONTRACT_EMPLID` | `VARCHAR2` | 11 | 11 |  |  | N |  |
| 18 | `ENTERED_BY_CASHIER` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 19 | `ENTERED_DATETIME` | `TIMESTAMP(6)` | 11 | 0 |  | 6 | Y |  |
| 20 | `APPROVAL_DATETIME` | `TIMESTAMP(6)` | 11 | 0 |  | 6 | Y |  |
| 21 | `SSF_APPR_STATUS` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 22 | `SSF_GL_IFC_RUN` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 23 | `RECEIPT_NBR_BD` | `NUMBER` | 22 | 0 | 12 | 0 | N |  |
| 24 | `VOID_REASON_CD` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 25 | `ORIG_RECEIPT_NBR` | `NUMBER` | 22 | 0 | 12 | 0 | N |  |
| 26 | `SF_MERCHANT_ID` | `VARCHAR2` | 12 | 12 |  |  | N |  |
| 27 | `CR_CARD_SRVC_PROV` | `VARCHAR2` | 2 | 2 |  |  | N |  |
| 28 | `SSF_RESTRICT_INV` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 29 | `INVOICE_ID` | `VARCHAR2` | 22 | 22 |  |  | N |  |

## Definition evidence

- Local SQL: [`../definitions/LOGICAL__PS_CSH_OFF_RECEIPT__VIEW.sql`](../definitions/LOGICAL__PS_CSH_OFF_RECEIPT__VIEW.sql)
- Definition SHA-256: `b3c84adeee5a89bc8bb9be952bb44e07408204b652dea75cfd3d098ac58f3cac`
- Static referenced objects: `SYSADM.PS_CSH_OFF_RECEIPT`
