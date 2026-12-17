# BI_STAGE.S_PS_CLASS_TBL

- Target: `BRONCODW.WORLD`
- Owner: `BI_STAGE`
- Object type: `TABLE`
- Logical object name: `S_PS_CLASS_TBL`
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
| 2 | `CRSE_OFFER_NBR` | `NUMBER` | 22 | 0 | 38 | 0 | Y |  |
| 3 | `STRM` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 4 | `SESSION_CODE` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 5 | `CLASS_SECTION` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 6 | `INSTITUTION` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 7 | `ACAD_GROUP` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 8 | `SUBJECT` | `VARCHAR2` | 8 | 8 |  |  | Y |  |
| 9 | `CATALOG_NBR` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 10 | `ACAD_CAREER` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 11 | `DESCR` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 12 | `CLASS_NBR` | `NUMBER` | 22 | 0 | 38 | 0 | Y |  |
| 13 | `SSR_COMPONENT` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 14 | `ENRL_STAT` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 15 | `CLASS_STAT` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 16 | `CLASS_TYPE` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 17 | `ASSOCIATED_CLASS` | `NUMBER` | 22 | 0 | 38 | 0 | Y |  |
| 18 | `WAITLIST_DAEMON` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 19 | `AUTO_ENRL_WAITLIST` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 20 | `STDNT_SPEC_PERM` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 21 | `AUTO_ENROLL_SECT_1` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 22 | `AUTO_ENROLL_SECT_2` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 23 | `RESECTION` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 24 | `SCHEDULE_PRINT` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 25 | `CONSENT` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 26 | `ENRL_CAP` | `NUMBER` | 22 | 0 | 38 | 0 | Y |  |
| 27 | `WAIT_CAP` | `NUMBER` | 22 | 0 | 38 | 0 | Y |  |
| 28 | `MIN_ENRL` | `NUMBER` | 22 | 0 | 38 | 0 | Y |  |
| 29 | `ENRL_TOT` | `NUMBER` | 22 | 0 | 38 | 0 | Y |  |
| 30 | `WAIT_TOT` | `NUMBER` | 22 | 0 | 38 | 0 | Y |  |
| 31 | `CRS_TOPIC_ID` | `NUMBER` | 22 | 0 | 38 | 0 | Y |  |
| 32 | `PRINT_TOPIC` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 33 | `ACAD_ORG` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 34 | `NEXT_STDNT_POSITIN` | `NUMBER` | 22 | 0 | 38 | 0 | Y |  |
| 35 | `EMPLID` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 36 | `CAMPUS` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 37 | `LOCATION` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 38 | `CAMPUS_EVENT_NBR` | `VARCHAR2` | 9 | 9 |  |  | Y |  |
| 39 | `INSTRUCTION_MODE` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 40 | `EQUIV_CRSE_ID` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 41 | `OVRD_CRSE_EQUIV_ID` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 42 | `ROOM_CAP_REQUEST` | `NUMBER` | 22 | 0 | 38 | 0 | Y |  |
| 43 | `START_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 44 | `END_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 45 | `CANCEL_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 46 | `PRIM_INSTR_SECT` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 47 | `COMBINED_SECTION` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 48 | `HOLIDAY_SCHEDULE` | `VARCHAR2` | 6 | 6 |  |  | Y |  |
| 49 | `EXAM_SEAT_SPACING` | `NUMBER` | 22 | 0 | 38 | 0 | Y |  |
| 50 | `DYN_DT_INCLUDE` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 51 | `DYN_DT_CALC_REQ` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 52 | `ATTEND_GENERATE` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 53 | `ATTEND_SYNC_REQD` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 54 | `FEES_EXIST` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 55 | `CNCL_IF_STUD_ENRLD` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 56 | `RCV_FROM_ITEM_TYPE` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 57 | `AP_BUS_UNIT` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 58 | `AP_LEDGER` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 59 | `AP_ACCOUNT` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 60 | `AP_DEPTID` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 61 | `AP_PROJ_ID` | `VARCHAR2` | 15 | 15 |  |  | Y |  |
| 62 | `AP_PRODUCT` | `VARCHAR2` | 6 | 6 |  |  | Y |  |
| 63 | `AP_FUND_CODE` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 64 | `AP_PROG_CODE` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 65 | `AP_CLASS_FLD` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 66 | `AP_AFFILIATE` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 67 | `AP_OP_UNIT` | `VARCHAR2` | 8 | 8 |  |  | Y |  |
| 68 | `AP_ALTACCT` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 69 | `AP_BUD_REF` | `VARCHAR2` | 8 | 8 |  |  | Y |  |
| 70 | `AP_CF1` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 71 | `AP_CF2` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 72 | `AP_CF3` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 73 | `AP_AFF_INT1` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 74 | `AP_AFF_INT2` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 75 | `WRITEOFF_BUS_UNIT` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 76 | `WRITEOFF_LEDGER` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 77 | `WRITEOFF_ACCOUNT` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 78 | `WRITEOFF_DEPTID` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 79 | `WRITEOFF_PROJ_ID` | `VARCHAR2` | 15 | 15 |  |  | Y |  |
| 80 | `WRITEOFF_PRODUCT` | `VARCHAR2` | 6 | 6 |  |  | Y |  |
| 81 | `WRITEOFF_FUND_CODE` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 82 | `WRITEOFF_PROG_CODE` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 83 | `WRITEOFF_CLASS_FLD` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 84 | `WRITEOFF_AFFILIATE` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 85 | `WRITEOFF_OP_UNIT` | `VARCHAR2` | 8 | 8 |  |  | Y |  |
| 86 | `WRITEOFF_ALTACCT` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 87 | `WRITEOFF_BUD_REF` | `VARCHAR2` | 8 | 8 |  |  | Y |  |
| 88 | `WRITEOFF_CF1` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 89 | `WRITEOFF_CF2` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 90 | `WRITEOFF_CF3` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 91 | `WRITEOFF_AFF_INT1` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 92 | `WRITEOFF_AFF_INT2` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 93 | `EXT_WRITEOFF` | `VARCHAR2` | 50 | 50 |  |  | Y |  |
| 94 | `GL_INTERFACE_REQ` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 95 | `LMS_FILE_TYPE` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 96 | `LMS_GROUP_ID` | `VARCHAR2` | 50 | 50 |  |  | Y |  |
| 97 | `LMS_URL` | `VARCHAR2` | 254 | 254 |  |  | Y |  |
| 98 | `LMS_CLASS_EXT_DTTM` | `TIMESTAMP(6)` | 11 | 0 |  | 6 | Y |  |
| 99 | `LMS_ENRL_EXT_DTTM` | `TIMESTAMP(6)` | 11 | 0 |  | 6 | Y |  |
| 100 | `LMS_PROVIDER` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 101 | `SSR_DROP_CONSENT` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 102 | `EXTRACT_SRC_SYS` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 103 | `EXTRACT_DTTM` | `DATE` | 7 | 0 |  |  | Y |  |

## Definition evidence

No view or materialized-view definition applies to this object.
