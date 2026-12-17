# PS_TABLES.PS_PAYMENT_TBL

- Target: `BRONCODW.WORLD`
- Owner: `PS_TABLES`
- Object type: `VIEW`
- Logical object name: `PS_PAYMENT_TBL`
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
| 1 | `BUSINESS_UNIT` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 2 | `COMMON_ID` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 3 | `SA_ID_TYPE` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 4 | `PAYMENT_ID_NBR` | `NUMBER` | 22 | 0 | 12 | 0 | Y |  |
| 5 | `EMPLID` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 6 | `PAYMENT_METHOD` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 7 | `PAYMENT_AMT` | `NUMBER` | 22 | 0 | 18 | 3 | Y |  |
| 8 | `ENCUMBRANCE_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 9 | `ENCUMBERED_AMT` | `NUMBER` | 22 | 0 | 16 | 2 | Y |  |
| 10 | `CHECK_NUM_SF` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 11 | `THIRD_PARTY` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 12 | `CREDIT_CARD_NBR` | `VARCHAR2` | 44 | 44 |  |  | Y |  |
| 13 | `CREDIT_CARD_TYPE` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 14 | `CREDIT_CARD_EXP_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 15 | `CREDIT_CARD_ISSUER` | `VARCHAR2` | 20 | 20 |  |  | Y |  |
| 16 | `CREDIT_CARD_HOLDER` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 17 | `FED_RSRV_BANK_ID` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 18 | `SSF_BNK_ACCT_NUM` | `VARCHAR2` | 44 | 44 |  |  | Y |  |
| 19 | `BANK_ACCT_TYP` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 20 | `BANK_ACCT_NAME` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 21 | `SF_REVERSAL_IND` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 22 | `REF1_DESCR` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 23 | `TENDER_SPEC` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 24 | `TENDER_CATEGORY` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 25 | `ITEM_TYPE` | `VARCHAR2` | 12 | 12 |  |  | Y |  |
| 26 | `TRACER_NBR` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 27 | `ACCOUNTING_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 28 | `POSTED_DATE` | `DATE` | 7 | 0 |  |  | Y |  |
| 29 | `STRM` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 30 | `SESSION_CODE` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 31 | `PAYMENT_CATEGORY` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 32 | `ACAD_YEAR` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 33 | `CHARGE_PRIORITY` | `VARCHAR2` | 8 | 8 |  |  | Y |  |
| 34 | `RESTRICT_ACCT_FLG` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 35 | `EXT_ORG_ID` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 36 | `EXC_ACCT_TYPE_SF` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 37 | `CHARGE_SET_TABLE` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 38 | `OPRID` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 39 | `GRP_TIMESTAMP` | `TIMESTAMP(6)` | 11 | 0 |  | 6 | Y |  |
| 40 | `CONTRACT_NUM` | `VARCHAR2` | 25 | 25 |  |  | Y |  |
| 41 | `SRVC_IND_CD` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 42 | `CONTRACT_EMPLID` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 43 | `PRIORITY` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 44 | `PRIORITY_PMT_FLG` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 45 | `CUR_RT_TYPE` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 46 | `RATE_MULT` | `NUMBER` | 22 | 0 | 15 | 8 | Y |  |
| 47 | `RATE_DIV` | `NUMBER` | 22 | 0 | 15 | 8 | Y |  |
| 48 | `CURRENCY_CD` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 49 | `ORIGNL_CURRENCY_CD` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 50 | `ORIGNL_ITEM_AMT` | `NUMBER` | 22 | 0 | 16 | 2 | Y |  |
| 51 | `TRANSFER_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 52 | `TRANSFER_STATUS` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 53 | `TRANSFER_PAYMNT_ID` | `VARCHAR2` | 15 | 15 |  |  | Y |  |
| 54 | `TRANSFER_AMT` | `NUMBER` | 22 | 0 | 16 | 2 | Y |  |
| 55 | `AID_YEAR` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 56 | `DISBURSEMENT_DATE` | `DATE` | 7 | 0 |  |  | Y |  |
| 57 | `SF_DEPOSIT_ID` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 58 | `RECEIPT_NBR` | `NUMBER` | 22 | 0 | 12 | 0 | Y |  |
| 59 | `SF_PMT_REF_NBR` | `VARCHAR2` | 12 | 12 |  |  | Y |  |
| 60 | `CR_CARD_DIGITS` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 61 | `BANK_CD` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 62 | `INVOICE_ID` | `VARCHAR2` | 22 | 22 |  |  | Y |  |
| 63 | `SSF_RESTRICT_INV` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 64 | `SSF_PMT_AMT_SENT` | `NUMBER` | 22 | 0 | 18 | 3 | Y |  |
| 65 | `SSF_PMT_CHG_ALLOC` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 66 | `SSF_INSTMNT_ID` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 67 | `SCC_ROW_ADD_OPRID` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 68 | `SCC_ROW_ADD_DTTM` | `TIMESTAMP(6)` | 11 | 0 |  | 6 | Y |  |
| 69 | `SCC_ROW_UPD_OPRID` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 70 | `SCC_ROW_UPD_DTTM` | `TIMESTAMP(6)` | 11 | 0 |  | 6 | Y |  |

## Definition evidence

- Local SQL: [`../definitions/LOGICAL__PS_PAYMENT_TBL__VIEW.sql`](../definitions/LOGICAL__PS_PAYMENT_TBL__VIEW.sql)
- Definition SHA-256: `26a697e62eb0797343947c14e7e7b09832f16ea43e381a4de8c2bc37b50aaa27`
- Static referenced objects: `SYSADM.PS_PAYMENT_TBL`
