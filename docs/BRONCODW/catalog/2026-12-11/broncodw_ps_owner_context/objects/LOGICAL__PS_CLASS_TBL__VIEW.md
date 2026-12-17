# PS_VIEWS.PS_CLASS_TBL

- Target: `BRONCODW.WORLD`
- Owner: `PS_VIEWS`
- Object type: `VIEW`
- Logical object name: `PS_CLASS_TBL`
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
| 2 | `CRSE_OFFER_NBR` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 3 | `STRM` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 4 | `SESSION_CODE` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 5 | `CLASS_SECTION` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 6 | `INSTITUTION` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 7 | `ACAD_GROUP` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 8 | `SUBJECT` | `VARCHAR2` | 8 | 8 |  |  | N |  |
| 9 | `CATALOG_NBR` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 10 | `ACAD_CAREER` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 11 | `DESCR` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 12 | `CLASS_NBR` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 13 | `SSR_COMPONENT` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 14 | `ENRL_STAT` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 15 | `CLASS_STAT` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 16 | `CLASS_TYPE` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 17 | `ASSOCIATED_CLASS` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 18 | `WAITLIST_DAEMON` | `VARCHAR2` | 2 | 2 |  |  | N |  |
| 19 | `AUTO_ENRL_WAITLIST` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 20 | `STDNT_SPEC_PERM` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 21 | `AUTO_ENROLL_SECT_1` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 22 | `AUTO_ENROLL_SECT_2` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 23 | `RESECTION` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 24 | `SCHEDULE_PRINT` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 25 | `CONSENT` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 26 | `ENRL_CAP` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 27 | `WAIT_CAP` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 28 | `MIN_ENRL` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 29 | `ENRL_TOT` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 30 | `WAIT_TOT` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 31 | `CRS_TOPIC_ID` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 32 | `PRINT_TOPIC` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 33 | `ACAD_ORG` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 34 | `NEXT_STDNT_POSITIN` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 35 | `EMPLID` | `VARCHAR2` | 11 | 11 |  |  | N |  |
| 36 | `CAMPUS` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 37 | `LOCATION` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 38 | `CAMPUS_EVENT_NBR` | `VARCHAR2` | 9 | 9 |  |  | N |  |
| 39 | `INSTRUCTION_MODE` | `VARCHAR2` | 2 | 2 |  |  | N |  |
| 40 | `EQUIV_CRSE_ID` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 41 | `OVRD_CRSE_EQUIV_ID` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 42 | `ROOM_CAP_REQUEST` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 43 | `START_DT` | `DATE` | 7 | 0 |  |  | N |  |
| 44 | `END_DT` | `DATE` | 7 | 0 |  |  | N |  |
| 45 | `CANCEL_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 46 | `PRIM_INSTR_SECT` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 47 | `COMBINED_SECTION` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 48 | `HOLIDAY_SCHEDULE` | `VARCHAR2` | 6 | 6 |  |  | N |  |
| 49 | `EXAM_SEAT_SPACING` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 50 | `DYN_DT_INCLUDE` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 51 | `DYN_DT_CALC_REQ` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 52 | `ATTEND_GENERATE` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 53 | `ATTEND_SYNC_REQD` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 54 | `FEES_EXIST` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 55 | `CNCL_IF_STUD_ENRLD` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 56 | `RCV_FROM_ITEM_TYPE` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 57 | `AP_BUS_UNIT` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 58 | `AP_LEDGER` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 59 | `AP_ACCOUNT` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 60 | `AP_DEPTID` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 61 | `AP_PROJ_ID` | `VARCHAR2` | 15 | 15 |  |  | N |  |
| 62 | `AP_PRODUCT` | `VARCHAR2` | 6 | 6 |  |  | N |  |
| 63 | `AP_FUND_CODE` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 64 | `AP_PROG_CODE` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 65 | `AP_CLASS_FLD` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 66 | `AP_AFFILIATE` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 67 | `AP_OP_UNIT` | `VARCHAR2` | 8 | 8 |  |  | N |  |
| 68 | `AP_ALTACCT` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 69 | `AP_BUD_REF` | `VARCHAR2` | 8 | 8 |  |  | N |  |
| 70 | `AP_CF1` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 71 | `AP_CF2` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 72 | `AP_CF3` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 73 | `AP_AFF_INT1` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 74 | `AP_AFF_INT2` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 75 | `WRITEOFF_BUS_UNIT` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 76 | `WRITEOFF_LEDGER` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 77 | `WRITEOFF_ACCOUNT` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 78 | `WRITEOFF_DEPTID` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 79 | `WRITEOFF_PROJ_ID` | `VARCHAR2` | 15 | 15 |  |  | N |  |
| 80 | `WRITEOFF_PRODUCT` | `VARCHAR2` | 6 | 6 |  |  | N |  |
| 81 | `WRITEOFF_FUND_CODE` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 82 | `WRITEOFF_PROG_CODE` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 83 | `WRITEOFF_CLASS_FLD` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 84 | `WRITEOFF_AFFILIATE` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 85 | `WRITEOFF_OP_UNIT` | `VARCHAR2` | 8 | 8 |  |  | N |  |
| 86 | `WRITEOFF_ALTACCT` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 87 | `WRITEOFF_BUD_REF` | `VARCHAR2` | 8 | 8 |  |  | N |  |
| 88 | `WRITEOFF_CF1` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 89 | `WRITEOFF_CF2` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 90 | `WRITEOFF_CF3` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 91 | `WRITEOFF_AFF_INT1` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 92 | `WRITEOFF_AFF_INT2` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 93 | `EXT_WRITEOFF` | `VARCHAR2` | 50 | 50 |  |  | N |  |
| 94 | `GL_INTERFACE_REQ` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 95 | `LMS_FILE_TYPE` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 96 | `LMS_GROUP_ID` | `VARCHAR2` | 50 | 50 |  |  | N |  |
| 97 | `LMS_URL` | `VARCHAR2` | 254 | 254 |  |  | N |  |
| 98 | `LMS_CLASS_EXT_DTTM` | `TIMESTAMP(6)` | 11 | 0 |  | 6 | Y |  |
| 99 | `LMS_ENRL_EXT_DTTM` | `TIMESTAMP(6)` | 11 | 0 |  | 6 | Y |  |
| 100 | `LMS_PROVIDER` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 101 | `SSR_DROP_CONSENT` | `VARCHAR2` | 1 | 1 |  |  | N |  |

## Definition evidence

- Local SQL: [`../definitions/LOGICAL__PS_CLASS_TBL__VIEW.sql`](../definitions/LOGICAL__PS_CLASS_TBL__VIEW.sql)
- Definition SHA-256: `4e19a9cd37e0f2dfdd31a544554df88c72358f5d51ac8c8c42a4e98919f6643b`
- Static referenced objects: `SYSADM.PS_CLASS_TBL`
