# PS_TABLES.PS_ITEM_LINE_SF

- Target: `BRONCODW.WORLD`
- Owner: `PS_TABLES`
- Object type: `VIEW`
- Logical object name: `PS_ITEM_LINE_SF`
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
| 4 | `ITEM_NBR` | `VARCHAR2` | 15 | 15 |  |  | Y |  |
| 5 | `LINE_SEQ_NBR` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 6 | `EMPLID` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 7 | `ACCOUNT_NBR` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 8 | `ACCOUNT_TERM` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 9 | `POSTED_DATE` | `DATE` | 7 | 0 |  |  | Y |  |
| 10 | `ITEM_EFFECTIVE_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 11 | `GL_POSTING_DTTM` | `TIMESTAMP(6)` | 11 | 0 |  | 6 | Y |  |
| 12 | `BILLING_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 13 | `DUE_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 14 | `REF1_DESCR` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 15 | `LINE_AMT` | `NUMBER` | 22 | 0 | 16 | 2 | Y |  |
| 16 | `DUE_AMT` | `NUMBER` | 22 | 0 | 16 | 2 | Y |  |
| 17 | `DISPUTE_AMT` | `NUMBER` | 22 | 0 | 16 | 2 | Y |  |
| 18 | `DISPUTE_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 19 | `ACAD_CAREER` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 20 | `STDNT_CAR_NBR` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 21 | `ITEM_TERM` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 22 | `SESSION_CODE` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 23 | `CLASS_NBR` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 24 | `FINANCE_CHARGE` | `VARCHAR2` | 8 | 8 |  |  | Y |  |
| 25 | `ENCUMBRANCE_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 26 | `ENCUMBERED_AMT` | `NUMBER` | 22 | 0 | 16 | 2 | Y |  |
| 27 | `FEE_CD` | `VARCHAR2` | 6 | 6 |  |  | Y |  |
| 28 | `SEL_GROUP` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 29 | `POSTED_DATETIME` | `TIMESTAMP(6)` | 11 | 0 |  | 6 | Y |  |
| 30 | `OPRID` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 31 | `LINE_STATUS` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 32 | `LINE_ACTION` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 33 | `LINE_REASON_CD` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 34 | `AGING_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 35 | `PAYMENT_ID_NBR` | `NUMBER` | 22 | 0 | 12 | 0 | Y |  |
| 36 | `AGING_FLG` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 37 | `DUE_DATE_BY` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 38 | `DESCR` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 39 | `ORIGINAL_ACCT_TERM` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 40 | `AGING2_FLAG` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 41 | `DEPOSIT_NBR` | `NUMBER` | 22 | 0 | 12 | 0 | Y |  |
| 42 | `REFUND_NBR` | `NUMBER` | 22 | 0 | 12 | 0 | Y |  |
| 43 | `EXT_ORG_ID` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 44 | `REFUND_EMPLID` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 45 | `CONTRACT_NUM` | `VARCHAR2` | 25 | 25 |  |  | Y |  |
| 46 | `COLLECTION_ID` | `NUMBER` | 22 | 0 | 12 | 0 | Y |  |
| 47 | `ORG_GROUP_ID_SF` | `VARCHAR2` | 15 | 15 |  |  | Y |  |
| 48 | `ORG_GROUP_LINE_NBR` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 49 | `GRP_TIMESTAMP` | `TIMESTAMP(6)` | 11 | 0 |  | 6 | Y |  |
| 50 | `ITEM_TYPE_CD` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 51 | `ACTUAL_BILLING_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 52 | `BILLING_FLAG` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 53 | `COMPANY` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 54 | `PAYGROUP` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 55 | `PAY_END_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 56 | `OFF_CYCLE` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 57 | `PAGE_NUM` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 58 | `LINE_NUM` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 59 | `PAYCHECK_NBR` | `NUMBER` | 22 | 0 | 15 | 0 | Y |  |
| 60 | `SENT_HRNRA_FLAG` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 61 | `AGING_LATE_FEES_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 62 | `LINE_REVERSAL_IND` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 63 | `T4_SENT_FLG` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 64 | `CLASS_PRICE_DTTM` | `TIMESTAMP(6)` | 11 | 0 |  | 6 | Y |  |
| 65 | `TRACER_NBR` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 66 | `ORIG_DUE_DATE` | `DATE` | 7 | 0 |  |  | Y |  |
| 67 | `SSF_ITEM_NBR_STCHG` | `VARCHAR2` | 15 | 15 |  |  | Y |  |
| 68 | `SCC_ROW_ADD_OPRID` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 69 | `SCC_ROW_ADD_DTTM` | `TIMESTAMP(6)` | 11 | 0 |  | 6 | Y |  |
| 70 | `SCC_ROW_UPD_OPRID` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 71 | `SCC_ROW_UPD_DTTM` | `TIMESTAMP(6)` | 11 | 0 |  | 6 | Y |  |

## Definition evidence

- Local SQL: [`../definitions/LOGICAL__PS_ITEM_LINE_SF__VIEW.sql`](../definitions/LOGICAL__PS_ITEM_LINE_SF__VIEW.sql)
- Definition SHA-256: `7dbd21c6d8b98711c99ef1920c9d858e164a35273b3537169ecf91f62f0f08fc`
- Static referenced objects: `SYSADM.PS_ITEM_LINE_SF`
