# BI_STAGE.S_PS_CRSE_OFFER

- Target: `BRONCODW.WORLD`
- Owner: `BI_STAGE`
- Object type: `TABLE`
- Logical object name: `S_PS_CRSE_OFFER`
- Owner presence count: `1`
- Source presence: `BI_STAGE:TABLE:LOCAL_BRONCODW:DEVELOPMENT`
- Status: `VALID`
- Owner context match: `BI`
- Source classification: **LOCAL_BRONCODW**
- Expected use: **DEVELOPMENT**
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `CRSE_ID` | `VARCHAR2` | 6 | 6 |  |  | Y |  |
| 2 | `EFFDT` | `DATE` | 7 | 0 |  |  | Y |  |
| 3 | `CRSE_OFFER_NBR` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 4 | `INSTITUTION` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 5 | `ACAD_GROUP` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 6 | `SUBJECT` | `VARCHAR2` | 8 | 8 |  |  | Y |  |
| 7 | `CATALOG_NBR` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 8 | `COURSE_APPROVED` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 9 | `CAMPUS` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 10 | `SCHEDULE_PRINT` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 11 | `CATALOG_PRINT` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 12 | `SCHED_PRINT_INSTR` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 13 | `ACAD_ORG` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 14 | `ACAD_CAREER` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 15 | `SPLIT_OWNER` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 16 | `SCHED_TERM_ROLL` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 17 | `RQRMNT_GROUP` | `VARCHAR2` | 6 | 6 |  |  | Y |  |
| 18 | `CIP_CODE` | `VARCHAR2` | 13 | 13 |  |  | Y |  |
| 19 | `HEGIS_CODE` | `VARCHAR2` | 8 | 8 |  |  | Y |  |
| 20 | `USE_BLIND_GRADING` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 21 | `RCV_FROM_ITEM_TYPE` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 22 | `AP_BUS_UNIT` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 23 | `AP_LEDGER` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 24 | `AP_ACCOUNT` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 25 | `AP_DEPTID` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 26 | `AP_PROJ_ID` | `VARCHAR2` | 15 | 15 |  |  | Y |  |
| 27 | `AP_PRODUCT` | `VARCHAR2` | 6 | 6 |  |  | Y |  |
| 28 | `AP_FUND_CODE` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 29 | `AP_PROG_CODE` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 30 | `AP_CLASS_FLD` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 31 | `AP_AFFILIATE` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 32 | `AP_OP_UNIT` | `VARCHAR2` | 8 | 8 |  |  | Y |  |
| 33 | `AP_ALTACCT` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 34 | `AP_BUD_REF` | `VARCHAR2` | 8 | 8 |  |  | Y |  |
| 35 | `AP_CF1` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 36 | `AP_CF2` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 37 | `AP_CF3` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 38 | `AP_AFF_INT1` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 39 | `AP_AFF_INT2` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 40 | `WRITEOFF_BUS_UNIT` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 41 | `WRITEOFF_LEDGER` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 42 | `WRITEOFF_ACCOUNT` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 43 | `WRITEOFF_DEPTID` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 44 | `WRITEOFF_PROJ_ID` | `VARCHAR2` | 15 | 15 |  |  | Y |  |
| 45 | `WRITEOFF_PRODUCT` | `VARCHAR2` | 6 | 6 |  |  | Y |  |
| 46 | `WRITEOFF_FUND_CODE` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 47 | `WRITEOFF_PROG_CODE` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 48 | `WRITEOFF_CLASS_FLD` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 49 | `WRITEOFF_AFFILIATE` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 50 | `WRITEOFF_OP_UNIT` | `VARCHAR2` | 8 | 8 |  |  | Y |  |
| 51 | `WRITEOFF_ALTACCT` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 52 | `WRITEOFF_BUD_REF` | `VARCHAR2` | 8 | 8 |  |  | Y |  |
| 53 | `WRITEOFF_CF1` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 54 | `WRITEOFF_CF2` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 55 | `WRITEOFF_CF3` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 56 | `WRITEOFF_AFF_INT1` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 57 | `WRITEOFF_AFF_INT2` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 58 | `EXT_WRITEOFF` | `VARCHAR2` | 50 | 50 |  |  | Y |  |
| 59 | `GL_INTERFACE_REQ` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 60 | `SEL_GROUP` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 61 | `SCHEDULE_COURSE` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 62 | `DYN_CLASS_DATA` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 63 | `OEE_IND` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 64 | `OEE_DYN_DATE_RULE` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 65 | `SSR_CRSE_TYPOFF_CD` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 66 | `SSR_AC_EXAM_ONLY` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 67 | `SCC_ROW_ADD_OPRID` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 68 | `SCC_ROW_ADD_DTTM` | `TIMESTAMP(6)` | 11 | 0 |  | 6 | Y |  |
| 69 | `SCC_ROW_UPD_OPRID` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 70 | `SCC_ROW_UPD_DTTM` | `TIMESTAMP(6)` | 11 | 0 |  | 6 | Y |  |
| 71 | `EXTRACT_SRC_SYS` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 72 | `EXTRACT_DTTM` | `DATE` | 7 | 0 |  |  | Y |  |

## Definition evidence

No view or materialized-view definition applies to this object.
