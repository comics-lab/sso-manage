# PS_VIEWS.PS_CRSE_OFFER

- Target: `BRONCODW.WORLD`
- Owner: `PS_VIEWS`
- Object type: `VIEW`
- Logical object name: `PS_CRSE_OFFER`
- Owner presence count: `2`
- Source presence: `PS_VIEWS:VIEW:CPOMDWS_CHANCELLOR_PRODUCTION:PRODUCTION; PS_TABLES:VIEW:DWSPRD_LOCAL_SNAPSHOT:DEVELOPMENT`
- Status: `VALID`
- Owner context match: `PS`
- Source classification: **CPOMDWS_CHANCELLOR_PRODUCTION**
- Expected use: **PRODUCTION**
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `CRSE_ID` | `VARCHAR2` | 6 | 6 |  |  | N |  |
| 2 | `EFFDT` | `DATE` | 7 | 0 |  |  | N |  |
| 3 | `CRSE_OFFER_NBR` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 4 | `INSTITUTION` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 5 | `ACAD_GROUP` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 6 | `SUBJECT` | `VARCHAR2` | 8 | 8 |  |  | N |  |
| 7 | `CATALOG_NBR` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 8 | `COURSE_APPROVED` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 9 | `CAMPUS` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 10 | `SCHEDULE_PRINT` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 11 | `CATALOG_PRINT` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 12 | `SCHED_PRINT_INSTR` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 13 | `ACAD_ORG` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 14 | `ACAD_CAREER` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 15 | `SPLIT_OWNER` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 16 | `SCHED_TERM_ROLL` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 17 | `RQRMNT_GROUP` | `VARCHAR2` | 6 | 6 |  |  | N |  |
| 18 | `CIP_CODE` | `VARCHAR2` | 13 | 13 |  |  | N |  |
| 19 | `HEGIS_CODE` | `VARCHAR2` | 8 | 8 |  |  | N |  |
| 20 | `USE_BLIND_GRADING` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 21 | `RCV_FROM_ITEM_TYPE` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 22 | `AP_BUS_UNIT` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 23 | `AP_LEDGER` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 24 | `AP_ACCOUNT` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 25 | `AP_DEPTID` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 26 | `AP_PROJ_ID` | `VARCHAR2` | 15 | 15 |  |  | N |  |
| 27 | `AP_PRODUCT` | `VARCHAR2` | 6 | 6 |  |  | N |  |
| 28 | `AP_FUND_CODE` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 29 | `AP_PROG_CODE` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 30 | `AP_CLASS_FLD` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 31 | `AP_AFFILIATE` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 32 | `AP_OP_UNIT` | `VARCHAR2` | 8 | 8 |  |  | N |  |
| 33 | `AP_ALTACCT` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 34 | `AP_BUD_REF` | `VARCHAR2` | 8 | 8 |  |  | N |  |
| 35 | `AP_CF1` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 36 | `AP_CF2` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 37 | `AP_CF3` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 38 | `AP_AFF_INT1` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 39 | `AP_AFF_INT2` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 40 | `WRITEOFF_BUS_UNIT` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 41 | `WRITEOFF_LEDGER` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 42 | `WRITEOFF_ACCOUNT` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 43 | `WRITEOFF_DEPTID` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 44 | `WRITEOFF_PROJ_ID` | `VARCHAR2` | 15 | 15 |  |  | N |  |
| 45 | `WRITEOFF_PRODUCT` | `VARCHAR2` | 6 | 6 |  |  | N |  |
| 46 | `WRITEOFF_FUND_CODE` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 47 | `WRITEOFF_PROG_CODE` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 48 | `WRITEOFF_CLASS_FLD` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 49 | `WRITEOFF_AFFILIATE` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 50 | `WRITEOFF_OP_UNIT` | `VARCHAR2` | 8 | 8 |  |  | N |  |
| 51 | `WRITEOFF_ALTACCT` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 52 | `WRITEOFF_BUD_REF` | `VARCHAR2` | 8 | 8 |  |  | N |  |
| 53 | `WRITEOFF_CF1` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 54 | `WRITEOFF_CF2` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 55 | `WRITEOFF_CF3` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 56 | `WRITEOFF_AFF_INT1` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 57 | `WRITEOFF_AFF_INT2` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 58 | `EXT_WRITEOFF` | `VARCHAR2` | 50 | 50 |  |  | N |  |
| 59 | `GL_INTERFACE_REQ` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 60 | `SEL_GROUP` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 61 | `SCHEDULE_COURSE` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 62 | `DYN_CLASS_DATA` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 63 | `OEE_IND` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 64 | `OEE_DYN_DATE_RULE` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 65 | `SSR_CRSE_TYPOFF_CD` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 66 | `SSR_AC_EXAM_ONLY` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 67 | `SCC_ROW_ADD_OPRID` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 68 | `SCC_ROW_ADD_DTTM` | `TIMESTAMP(6)` | 11 | 0 |  | 6 | Y |  |
| 69 | `SCC_ROW_UPD_OPRID` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 70 | `SCC_ROW_UPD_DTTM` | `TIMESTAMP(6)` | 11 | 0 |  | 6 | Y |  |

## Definition evidence

- Local SQL: [`../definitions/LOGICAL__PS_CRSE_OFFER__VIEW.sql`](../definitions/LOGICAL__PS_CRSE_OFFER__VIEW.sql)
- Definition SHA-256: `639721b55f76343b3157f817cde25f88b16dd94a888b9a427eb09b2c9dd60edb`
- Static referenced objects: `SYSADM.PS_CRSE_OFFER`
