# BI_REPORT.WC_EAB_APPOINTMENTS_D

- Target: `BRONCODW.WORLD`
- Owner: `BI_REPORT`
- Object type: `TABLE`
- Logical object name: `WC_EAB_APPOINTMENTS_D`
- Owner presence count: `1`
- Source presence: `BI_REPORT:TABLE:LOCAL_BRONCODW:DEVELOPMENT`
- Status: `VALID`
- Owner context match: `BI`
- Source classification: **LOCAL_BRONCODW**
- Expected use: **DEVELOPMENT**
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `ROW_WID` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 2 | `STRM` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 3 | `ORGANIZER_PRIMARY_ID` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 4 | `ORGANIZER_NAME` | `VARCHAR2` | 50 | 50 |  |  | Y |  |
| 5 | `ATTENDEEDS_PRIMARY_ID` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 6 | `ATTENDEES_NAME` | `VARCHAR2` | 150 | 150 |  |  | Y |  |
| 7 | `ATTENDEES_CATEGORY` | `VARCHAR2` | 2000 | 2000 |  |  | Y |  |
| 8 | `APPOINTMENT_ID` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 9 | `APPOINTMENT_LOCATION` | `VARCHAR2` | 250 | 250 |  |  | Y |  |
| 10 | `APPOINTMENT_TYPE` | `VARCHAR2` | 50 | 50 |  |  | Y |  |
| 11 | `APPOINTMENT_ST_TIME` | `TIMESTAMP(6)` | 11 | 0 |  | 6 | Y |  |
| 12 | `APPOINTMENT_END_DT` | `TIMESTAMP(6)` | 11 | 0 |  | 6 | Y |  |
| 13 | `APPOINTMENT_ED_TIME` | `TIMESTAMP(6)` | 11 | 0 |  | 6 | Y |  |
| 14 | `APPOINTMENT_ED_TIME_UTC` | `TIMESTAMP(6)` | 11 | 0 |  | 6 | Y |  |
| 15 | `SCHEDULED_STUDENT_SERVICES` | `VARCHAR2` | 150 | 150 |  |  | Y |  |
| 16 | `REPORTED_STUDENT_SERVICES` | `VARCHAR2` | 150 | 150 |  |  | Y |  |
| 17 | `REPORT_FILED` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 18 | `IS_NO_SHOW` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 19 | `IS_CANCELLED` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 20 | `W_IU_FLG` | `CHAR` | 1 | 1 |  |  | Y |  |
| 21 | `W_INSERT_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 22 | `W_UPDATE_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 23 | `ERSS_ID` | `VARCHAR2` | 25 | 25 |  |  | Y |  |
| 24 | `CO_ERSS_STG_ID` | `VARCHAR2` | 25 | 25 |  |  | Y |  |
| 25 | `SA_ERSS_EX2_ID` | `VARCHAR2` | 25 | 25 |  |  | Y |  |
| 26 | `REC_ERSS_EX1_ID` | `VARCHAR2` | 25 | 25 |  |  | Y |  |
| 27 | `REC_ERSS_EX2_ID` | `VARCHAR2` | 25 | 25 |  |  | Y |  |
| 28 | `FA_ERSS_LKP_ID` | `VARCHAR2` | 25 | 25 |  |  | Y |  |
| 29 | `CO_ERSA_STG_ID` | `VARCHAR2` | 25 | 25 |  |  | Y |  |
| 30 | `CO_ERSC_STG_ID` | `VARCHAR2` | 25 | 25 |  |  | Y |  |
| 31 | `CO_ERSD_STG_ID` | `VARCHAR2` | 25 | 25 |  |  | Y |  |
| 32 | `S_CO_ERSD_STG_ID` | `VARCHAR2` | 25 | 25 |  |  | Y |  |
| 33 | `CO_SERSS_STG_ID` | `VARCHAR2` | 25 | 25 |  |  | Y |  |

## Definition evidence

No view or materialized-view definition applies to this object.
