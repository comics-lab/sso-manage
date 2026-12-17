# PS_TABLES.PS_ORG_COMMENT

- Target: `BRONCODW.WORLD`
- Owner: `PS_TABLES`
- Object type: `VIEW`
- Logical object name: `PS_ORG_COMMENT`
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
| 2 | `COMMENT_DTTM` | `TIMESTAMP(6)` | 11 | 0 |  | 6 | Y |  |
| 3 | `ADMIN_FUNCTION` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 4 | `CMNT_CATEGORY` | `VARCHAR2` | 6 | 6 |  |  | Y |  |
| 5 | `DEPTID` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 6 | `CMNT_ID` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 7 | `COMMENT_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 8 | `ACAD_CAREER` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 9 | `STDNT_CAR_NBR` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 10 | `ACAD_PROG` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 11 | `ACAD_PLAN` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 12 | `STRM` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 13 | `AID_YEAR` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 14 | `CAMPUS_EVENT_NBR` | `VARCHAR2` | 9 | 9 |  |  | Y |  |
| 15 | `EVENT_MTG_NBR` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 16 | `ADM_APPL_NBR` | `VARCHAR2` | 8 | 8 |  |  | Y |  |
| 17 | `BUSINESS_UNIT` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 18 | `CASHIER_OFFICE` | `VARCHAR2` | 8 | 8 |  |  | Y |  |
| 19 | `COLLECTION_ID` | `NUMBER` | 22 | 0 | 12 | 0 | Y |  |
| 20 | `CONTRACT_NUM` | `VARCHAR2` | 25 | 25 |  |  | Y |  |
| 21 | `GROUP_ID_SF` | `VARCHAR2` | 15 | 15 |  |  | Y |  |
| 22 | `INVOICE_ID` | `VARCHAR2` | 22 | 22 |  |  | Y |  |
| 23 | `ITEM_NBR` | `VARCHAR2` | 15 | 15 |  |  | Y |  |
| 24 | `LINE_SEQ_NBR` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 25 | `PAYMENT_ID_NBR` | `NUMBER` | 22 | 0 | 12 | 0 | Y |  |
| 26 | `RECEIPT_NBR` | `NUMBER` | 22 | 0 | 12 | 0 | Y |  |
| 27 | `REFUND_NBR` | `NUMBER` | 22 | 0 | 12 | 0 | Y |  |
| 28 | `APPL_PROG_NBR` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 29 | `EFFDT_VAR` | `DATE` | 7 | 0 |  |  | Y |  |
| 30 | `EFFSEQ_VAR` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 31 | `ITEM_TYPE` | `VARCHAR2` | 12 | 12 |  |  | Y |  |
| 32 | `ACCOUNT_NBR` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 33 | `ACCOUNT_TERM` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 34 | `CHECKLIST_DTTM_VAR` | `TIMESTAMP(6)` | 11 | 0 |  | 6 | Y |  |
| 35 | `LOAN_TYPE` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 36 | `LN_APPL_SEQ` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 37 | `RESTRICTED_AID_ID` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 38 | `SESSION_NO` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 39 | `GIFT_NO` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 40 | `RECOGNITION_TYPE` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 41 | `DESIGNATION` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 42 | `INTV_CD` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 43 | `AV_AUDIENCE` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 44 | `AUD_TYPE` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 45 | `MEMBERSHIP_NBR` | `VARCHAR2` | 12 | 12 |  |  | Y |  |
| 46 | `AV_MBR_ORG_COD` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 47 | `AV_STD_BEN` | `VARCHAR2` | 6 | 6 |  |  | Y |  |
| 48 | `MBR_PMT_NO` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 49 | `LN_APPL_ID` | `VARCHAR2` | 21 | 21 |  |  | Y |  |
| 50 | `SSF_IHC_COVER_NBR` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 51 | `SAD_INT_CONTR_NLD` | `VARCHAR2` | 16 | 16 |  |  | Y |  |
| 52 | `SAD_CONTRACTNR_NLD` | `NUMBER` | 22 | 0 | 12 | 0 | Y |  |
| 53 | `SAD_PB_CAS_NUMBER` | `VARCHAR2` | 14 | 14 |  |  | Y |  |
| 54 | `SSR_RS_CANDIT_ID` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 55 | `SSR_RS_CANDIT_NBR` | `VARCHAR2` | 12 | 12 |  |  | Y |  |
| 56 | `SSR_RS_SUBMSSN_NBR` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 57 | `SSR_RS_TOPIC_SEQ` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 58 | `SSR_RS_SUPER_NBR` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 59 | `SSR_RS_RQUIRE_TYPE` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 60 | `CLASS_NBR` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 61 | `INSTITUTION` | `VARCHAR2` | 5 | 5 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/LOGICAL__PS_ORG_COMMENT__VIEW.sql`](../definitions/LOGICAL__PS_ORG_COMMENT__VIEW.sql)
- Definition SHA-256: `6fc96e3b3e9e17976c689e0b0b312ba3d40375f7dc59613fbc19ac401c670ab4`
- Static referenced objects: `SYSADM.PS_ORG_COMMENT`
