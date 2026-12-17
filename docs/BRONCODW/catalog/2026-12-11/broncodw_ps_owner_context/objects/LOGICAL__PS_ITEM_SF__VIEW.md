# PS_TABLES.PS_ITEM_SF

- Target: `BRONCODW.WORLD`
- Owner: `PS_TABLES`
- Object type: `VIEW`
- Logical object name: `PS_ITEM_SF`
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
| 5 | `EMPLID` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 6 | `ACCOUNT_NBR` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 7 | `ACCOUNT_TERM` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 8 | `ACAD_YEAR` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 9 | `ITEM_TYPE` | `VARCHAR2` | 12 | 12 |  |  | Y |  |
| 10 | `ITEM_AMT` | `NUMBER` | 22 | 0 | 16 | 2 | Y |  |
| 11 | `APPLIED_AMT` | `NUMBER` | 22 | 0 | 16 | 2 | Y |  |
| 12 | `ENCUMBERED_AMT` | `NUMBER` | 22 | 0 | 16 | 2 | Y |  |
| 13 | `REF1_DESCR` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 14 | `ITEM_BALANCE` | `NUMBER` | 22 | 0 | 16 | 2 | Y |  |
| 15 | `ACAD_CAREER` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 16 | `STDNT_CAR_NBR` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 17 | `SESSION_CODE` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 18 | `CLASS_NBR` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 19 | `FEE_CD` | `VARCHAR2` | 6 | 6 |  |  | Y |  |
| 20 | `SEL_GROUP` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 21 | `ADM_APPL_NBR` | `VARCHAR2` | 8 | 8 |  |  | Y |  |
| 22 | `GL_SATISFIED_AMT` | `NUMBER` | 22 | 0 | 14 | 2 | Y |  |
| 23 | `GL_ASSESSED_AMT` | `NUMBER` | 22 | 0 | 14 | 2 | Y |  |
| 24 | `PAYMENT_ID_NBR` | `NUMBER` | 22 | 0 | 12 | 0 | Y |  |
| 25 | `ITEM_TERM` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 26 | `ORIGINAL_ACCT_TERM` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 27 | `BILLING_CAREER` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 28 | `DEPOSIT_NBR` | `NUMBER` | 22 | 0 | 12 | 0 | Y |  |
| 29 | `REFUND_NBR` | `NUMBER` | 22 | 0 | 12 | 0 | Y |  |
| 30 | `EXT_ORG_ID` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 31 | `REFUND_EMPLID` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 32 | `CONTRACT_NUM` | `VARCHAR2` | 25 | 25 |  |  | Y |  |
| 33 | `COLLECTION_ID` | `NUMBER` | 22 | 0 | 12 | 0 | Y |  |
| 34 | `RECEIPT_NBR` | `NUMBER` | 22 | 0 | 12 | 0 | Y |  |
| 35 | `ACCOUNT_TYPE_SF` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 36 | `ITEM_TYPE_CD` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 37 | `CONTRACT_EMPLID` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 38 | `CHARGE_PRIORITY` | `VARCHAR2` | 8 | 8 |  |  | Y |  |
| 39 | `COURSE_LIST` | `VARCHAR2` | 9 | 9 |  |  | Y |  |
| 40 | `CRSE_ID` | `VARCHAR2` | 6 | 6 |  |  | Y |  |
| 41 | `WAIVER_CODE` | `VARCHAR2` | 6 | 6 |  |  | Y |  |
| 42 | `PRIORITY` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 43 | `PRIORITY_PMT_FLG` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 44 | `NRA_TAXATION_SWTCH` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 45 | `GL_BALANCED_AMT` | `NUMBER` | 22 | 0 | 14 | 2 | Y |  |
| 46 | `STATE_TAX_RT` | `NUMBER` | 22 | 0 | 6 | 6 | Y |  |
| 47 | `LOCAL_TAX_RT` | `NUMBER` | 22 | 0 | 6 | 6 | Y |  |
| 48 | `FEDERAL_TAX_RT` | `NUMBER` | 22 | 0 | 6 | 6 | Y |  |
| 49 | `BILLING_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 50 | `DUE_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 51 | `ACTUAL_BILLING_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 52 | `CALENDAR_YEAR` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 53 | `SRVC_IND_DTTM` | `TIMESTAMP(6)` | 11 | 0 |  | 6 | Y |  |
| 54 | `TAX_ADJ_WHOLDINGS` | `NUMBER` | 22 | 0 | 10 | 2 | Y |  |
| 55 | `TRANS_FEE_CD` | `VARCHAR2` | 8 | 8 |  |  | Y |  |
| 56 | `LATE_FEE_CODE` | `VARCHAR2` | 6 | 6 |  |  | Y |  |
| 57 | `CUR_RT_TYPE` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 58 | `RATE_MULT` | `NUMBER` | 22 | 0 | 15 | 8 | Y |  |
| 59 | `RATE_DIV` | `NUMBER` | 22 | 0 | 15 | 8 | Y |  |
| 60 | `CURRENCY_CD` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 61 | `ORIGNL_CURRENCY_CD` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 62 | `ORIGNL_ITEM_AMT` | `NUMBER` | 22 | 0 | 16 | 2 | Y |  |
| 63 | `ITEM_STATUS` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 64 | `TRANSFER_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 65 | `TRANSFER_STATUS` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 66 | `TRANSFER_PAYMNT_ID` | `VARCHAR2` | 15 | 15 |  |  | Y |  |
| 67 | `TRANSFER_AMT` | `NUMBER` | 22 | 0 | 16 | 2 | Y |  |
| 68 | `ITEM_NBR_SOURCE` | `VARCHAR2` | 15 | 15 |  |  | Y |  |
| 69 | `TAX_AUTHORITY_CD` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 70 | `CONTRACT_AMT` | `NUMBER` | 22 | 0 | 16 | 2 | Y |  |
| 71 | `INTEREST_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 72 | `T4_SENT_AMT` | `NUMBER` | 22 | 0 | 10 | 2 | Y |  |
| 73 | `GL_FROM_SUBFEE` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 74 | `ITEM_EFFECTIVE_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 75 | `TRACER_NBR` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 76 | `AID_YEAR` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 77 | `DISBURSEMENT_DATE` | `DATE` | 7 | 0 |  |  | Y |  |
| 78 | `ORIG_EFF_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 79 | `SF_DEPOSIT_ID` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 80 | `LAST_ACTIVITY_DATE` | `DATE` | 7 | 0 |  |  | Y |  |
| 81 | `REFUND_EXT_ORG_ID` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 82 | `REFUND_ORG_CONTACT` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 83 | `TAX_CD` | `VARCHAR2` | 8 | 8 |  |  | Y |  |
| 84 | `SF_PMT_REF_NBR` | `VARCHAR2` | 12 | 12 |  |  | Y |  |
| 85 | `SF_ADM_APPL_DEL` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 86 | `CLASS_CRSE_FEE_IND` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 87 | `SSF_BILLED_AMOUNT` | `NUMBER` | 22 | 0 | 16 | 2 | Y |  |
| 88 | `SSF_INSTMNT_ID` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 89 | `SCC_ROW_ADD_OPRID` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 90 | `SCC_ROW_ADD_DTTM` | `TIMESTAMP(6)` | 11 | 0 |  | 6 | Y |  |
| 91 | `SCC_ROW_UPD_OPRID` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 92 | `SCC_ROW_UPD_DTTM` | `TIMESTAMP(6)` | 11 | 0 |  | 6 | Y |  |

## Definition evidence

- Local SQL: [`../definitions/LOGICAL__PS_ITEM_SF__VIEW.sql`](../definitions/LOGICAL__PS_ITEM_SF__VIEW.sql)
- Definition SHA-256: `9f10e3bc593beeb088b9b208e934be76e7f2072de9172220f338847373cdf58e`
- Static referenced objects: `SYSADM.PS_ITEM_SF`
