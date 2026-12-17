# PS_TABLES.PS_ORG_CHECKLIST

- Target: `BRONCODW.WORLD`
- Owner: `PS_TABLES`
- Object type: `VIEW`
- Logical object name: `PS_ORG_CHECKLIST`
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
| 2 | `CHECKLIST_DTTM` | `TIMESTAMP(6)` | 11 | 0 |  | 6 | Y |  |
| 3 | `ADMIN_FUNCTION` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 4 | `CHECKLIST_CD` | `VARCHAR2` | 6 | 6 |  |  | Y |  |
| 5 | `CHECKLIST_STATUS` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 6 | `STATUS_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 7 | `STATUS_CHANGE_ID` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 8 | `DUE_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 9 | `CURRENCY_CD` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 10 | `DUE_AMT` | `NUMBER` | 22 | 0 | 16 | 2 | Y |  |
| 11 | `DEPTID` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 12 | `RESPONSIBLE_ID` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 13 | `INSTITUTION` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 14 | `ORG_CONTACT` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 15 | `CONTACT_NAME` | `VARCHAR2` | 50 | 50 |  |  | Y |  |
| 16 | `ACAD_CAREER` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 17 | `STDNT_CAR_NBR` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 18 | `ACAD_PROG` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 19 | `ACAD_PLAN` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 20 | `STRM` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 21 | `AID_YEAR` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 22 | `CAMPUS_EVENT_NBR` | `VARCHAR2` | 9 | 9 |  |  | Y |  |
| 23 | `EVENT_MTG_NBR` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 24 | `ADM_APPL_NBR` | `VARCHAR2` | 8 | 8 |  |  | Y |  |
| 25 | `BUSINESS_UNIT` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 26 | `CASHIER_OFFICE` | `VARCHAR2` | 8 | 8 |  |  | Y |  |
| 27 | `COLLECTION_ID` | `NUMBER` | 22 | 0 | 12 | 0 | Y |  |
| 28 | `CONTRACT_NUM` | `VARCHAR2` | 25 | 25 |  |  | Y |  |
| 29 | `GROUP_ID_SF` | `VARCHAR2` | 15 | 15 |  |  | Y |  |
| 30 | `INVOICE_ID` | `VARCHAR2` | 22 | 22 |  |  | Y |  |
| 31 | `ITEM_NBR` | `VARCHAR2` | 15 | 15 |  |  | Y |  |
| 32 | `LINE_SEQ_NBR` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 33 | `PAYMENT_ID_NBR` | `NUMBER` | 22 | 0 | 12 | 0 | Y |  |
| 34 | `RECEIPT_NBR` | `NUMBER` | 22 | 0 | 12 | 0 | Y |  |
| 35 | `REFUND_NBR` | `NUMBER` | 22 | 0 | 12 | 0 | Y |  |
| 36 | `APPL_PROG_NBR` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 37 | `EFFDT_VAR` | `DATE` | 7 | 0 |  |  | Y |  |
| 38 | `EFFSEQ_VAR` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 39 | `ITEM_TYPE` | `VARCHAR2` | 12 | 12 |  |  | Y |  |
| 40 | `ACCOUNT_NBR` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 41 | `ACCOUNT_TERM` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 42 | `CHECKLIST_DTTM_VAR` | `TIMESTAMP(6)` | 11 | 0 |  | 6 | Y |  |
| 43 | `LOAN_TYPE` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 44 | `LN_APPL_SEQ` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 45 | `RESTRICTED_AID_ID` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 46 | `SESSION_NO` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 47 | `GIFT_NO` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 48 | `RECOGNITION_TYPE` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 49 | `DESIGNATION` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 50 | `INTV_CD` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 51 | `AV_AUDIENCE` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 52 | `AUD_TYPE` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 53 | `MEMBERSHIP_NBR` | `VARCHAR2` | 12 | 12 |  |  | Y |  |
| 54 | `AV_MBR_ORG_COD` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 55 | `AV_STD_BEN` | `VARCHAR2` | 6 | 6 |  |  | Y |  |
| 56 | `MBR_PMT_NO` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 57 | `LN_APPL_ID` | `VARCHAR2` | 21 | 21 |  |  | Y |  |
| 58 | `SSF_IHC_COVER_NBR` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 59 | `SAD_INT_CONTR_NLD` | `VARCHAR2` | 16 | 16 |  |  | Y |  |
| 60 | `SAD_CONTRACTNR_NLD` | `NUMBER` | 22 | 0 | 12 | 0 | Y |  |
| 61 | `SAD_PB_CAS_NUMBER` | `VARCHAR2` | 14 | 14 |  |  | Y |  |
| 62 | `SSR_RS_CANDIT_ID` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 63 | `SSR_RS_CANDIT_NBR` | `VARCHAR2` | 12 | 12 |  |  | Y |  |
| 64 | `SSR_RS_SUBMSSN_NBR` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 65 | `SSR_RS_TOPIC_SEQ` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 66 | `SSR_RS_SUPER_NBR` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 67 | `SSR_RS_RQUIRE_TYPE` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 68 | `CLASS_NBR` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 69 | `TRACKING_SEQ` | `NUMBER` | 22 | 0 |  | 0 | Y |  |

## Definition evidence

- Local SQL: [`../definitions/LOGICAL__PS_ORG_CHECKLIST__VIEW.sql`](../definitions/LOGICAL__PS_ORG_CHECKLIST__VIEW.sql)
- Definition SHA-256: `72fa3441afed6d4a6c4792317698f04e1fedb3bb2f2c251cbc702a2f4027fea5`
- Static referenced objects: `SYSADM.PS_ORG_CHECKLIST`
