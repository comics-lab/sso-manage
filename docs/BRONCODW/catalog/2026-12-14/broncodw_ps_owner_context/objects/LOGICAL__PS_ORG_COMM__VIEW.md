# PS_TABLES.PS_ORG_COMM

- Target: `BRONCODW.WORLD`
- Owner: `PS_TABLES`
- Object type: `VIEW`
- Logical object name: `PS_ORG_COMM`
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
| 1 | `EXT_ORG_ID` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 2 | `COMM_DTTM` | `TIMESTAMP(6)` | 11 | 0 |  | 6 | Y |  |
| 3 | `INSTITUTION` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 4 | `ADMIN_FUNCTION` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 5 | `COMM_CATEGORY` | `VARCHAR2` | 6 | 6 |  |  | Y |  |
| 6 | `COMM_CONTEXT` | `VARCHAR2` | 6 | 6 |  |  | Y |  |
| 7 | `COMM_METHOD` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 8 | `DEPTID` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 9 | `COMM_ID` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 10 | `COMM_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 11 | `COMM_BEGIN_TM` | `TIMESTAMP(6)` | 11 | 0 |  | 6 | Y |  |
| 12 | `COMM_END_TM` | `TIMESTAMP(6)` | 11 | 0 |  | 6 | Y |  |
| 13 | `COMPLETED_COMM` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 14 | `COMPLETED_ID` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 15 | `COMPLETED_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 16 | `COMM_DIRECTION` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 17 | `UNSUCCESSFUL` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 18 | `OUTCOME_REASON` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 19 | `SCC_LETTER_CD` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 20 | `LETTER_PRINTED_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 21 | `LETTER_PRINTED_TM` | `TIMESTAMP(6)` | 11 | 0 |  | 6 | Y |  |
| 22 | `CHECKLIST_DTTM` | `TIMESTAMP(6)` | 11 | 0 |  | 6 | Y |  |
| 23 | `CHECKLIST_SEQ` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 24 | `ACAD_CAREER` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 25 | `STDNT_CAR_NBR` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 26 | `ACAD_PROG` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 27 | `ACAD_PLAN` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 28 | `STRM` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 29 | `AID_YEAR` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 30 | `CAMPUS_EVENT_NBR` | `VARCHAR2` | 9 | 9 |  |  | Y |  |
| 31 | `EVENT_MTG_NBR` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 32 | `ADM_APPL_NBR` | `VARCHAR2` | 8 | 8 |  |  | Y |  |
| 33 | `BUSINESS_UNIT` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 34 | `CASHIER_OFFICE` | `VARCHAR2` | 8 | 8 |  |  | Y |  |
| 35 | `COLLECTION_ID` | `NUMBER` | 22 | 0 | 12 | 0 | Y |  |
| 36 | `CONTRACT_NUM` | `VARCHAR2` | 25 | 25 |  |  | Y |  |
| 37 | `GROUP_ID_SF` | `VARCHAR2` | 15 | 15 |  |  | Y |  |
| 38 | `INVOICE_ID` | `VARCHAR2` | 22 | 22 |  |  | Y |  |
| 39 | `ITEM_NBR` | `VARCHAR2` | 15 | 15 |  |  | Y |  |
| 40 | `LINE_SEQ_NBR` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 41 | `PAYMENT_ID_NBR` | `NUMBER` | 22 | 0 | 12 | 0 | Y |  |
| 42 | `RECEIPT_NBR` | `NUMBER` | 22 | 0 | 12 | 0 | Y |  |
| 43 | `REFUND_NBR` | `NUMBER` | 22 | 0 | 12 | 0 | Y |  |
| 44 | `APPL_PROG_NBR` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 45 | `EFFDT_VAR` | `DATE` | 7 | 0 |  |  | Y |  |
| 46 | `EFFSEQ_VAR` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 47 | `ITEM_TYPE` | `VARCHAR2` | 12 | 12 |  |  | Y |  |
| 48 | `ACCOUNT_NBR` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 49 | `ACCOUNT_TERM` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 50 | `CHECKLIST_DTTM_VAR` | `TIMESTAMP(6)` | 11 | 0 |  | 6 | Y |  |
| 51 | `LOAN_TYPE` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 52 | `LN_APPL_SEQ` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 53 | `RESTRICTED_AID_ID` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 54 | `SESSION_NO` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 55 | `GIFT_NO` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 56 | `RECOGNITION_TYPE` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 57 | `DESIGNATION` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 58 | `INTV_CD` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 59 | `AV_AUDIENCE` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 60 | `AUD_TYPE` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 61 | `MEMBERSHIP_NBR` | `VARCHAR2` | 12 | 12 |  |  | Y |  |
| 62 | `AV_MBR_ORG_COD` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 63 | `AV_STD_BEN` | `VARCHAR2` | 6 | 6 |  |  | Y |  |
| 64 | `MBR_PMT_NO` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 65 | `LN_APPL_ID` | `VARCHAR2` | 21 | 21 |  |  | Y |  |
| 66 | `SSF_IHC_COVER_NBR` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 67 | `SAD_INT_CONTR_NLD` | `VARCHAR2` | 16 | 16 |  |  | Y |  |
| 68 | `SAD_CONTRACTNR_NLD` | `NUMBER` | 22 | 0 | 12 | 0 | Y |  |
| 69 | `SAD_PB_CAS_NUMBER` | `VARCHAR2` | 14 | 14 |  |  | Y |  |
| 70 | `SSR_RS_CANDIT_ID` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 71 | `SSR_RS_CANDIT_NBR` | `VARCHAR2` | 12 | 12 |  |  | Y |  |
| 72 | `SSR_RS_SUBMSSN_NBR` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 73 | `SSR_RS_TOPIC_SEQ` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 74 | `SSR_RS_SUPER_NBR` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 75 | `SSR_RS_RQUIRE_TYPE` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 76 | `CLASS_NBR` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 77 | `COMMENT_PRINT_FLAG` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 78 | `ORG_CONTACT` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 79 | `ORG_DEPARTMENT` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 80 | `ORG_LOCATION` | `NUMBER` | 22 | 0 |  | 0 | Y |  |

## Definition evidence

- Local SQL: [`../definitions/LOGICAL__PS_ORG_COMM__VIEW.sql`](../definitions/LOGICAL__PS_ORG_COMM__VIEW.sql)
- Definition SHA-256: `fe5be9f0cd54f4b71af5026e2a73d917fea8695c3b59ae09131d7085164d2bcd`
- Static referenced objects: `SYSADM.PS_ORG_COMM`
