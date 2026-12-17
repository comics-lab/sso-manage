# BI_REPORT.WC_EAB_APPOINTMENTS_DS

- Target: `BRONCODW.WORLD`
- Owner: `BI_REPORT`
- Object type: `TABLE`
- Logical object name: `WC_EAB_APPOINTMENTS_DS`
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
| 1 | `ORGANIZER_PRIMARY_ID` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 2 | `ORGANIZER_NAME` | `VARCHAR2` | 50 | 50 |  |  | Y |  |
| 3 | `ATTENDEEDS_PRIMARY_ID` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 4 | `ATTENDEES_NAME` | `VARCHAR2` | 150 | 150 |  |  | Y |  |
| 5 | `ATTENDEES_CATEGORY` | `VARCHAR2` | 2000 | 2000 |  |  | Y |  |
| 6 | `APPOINTMENT_ID` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 7 | `APPOINTMENT_LOCATION` | `VARCHAR2` | 250 | 250 |  |  | Y |  |
| 8 | `APPOINTMENT_TYPE` | `VARCHAR2` | 50 | 50 |  |  | Y |  |
| 9 | `APPOINTMENT_ST_TIME` | `VARCHAR2` | 20 | 20 |  |  | Y |  |
| 10 | `APPOINTMENT_END_DT` | `VARCHAR2` | 20 | 20 |  |  | Y |  |
| 11 | `APPOINTMENT_ED_TIME` | `VARCHAR2` | 20 | 20 |  |  | Y |  |
| 12 | `APPOINTMENT_ED_TIME_UTC` | `VARCHAR2` | 20 | 20 |  |  | Y |  |
| 13 | `SCHEDULED_STUDENT_SERVICES` | `VARCHAR2` | 150 | 150 |  |  | Y |  |
| 14 | `REPORTED_STUDENT_SERVICES` | `VARCHAR2` | 150 | 150 |  |  | Y |  |
| 15 | `REPORT_FILED` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 16 | `IS_NO_SHOW` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 17 | `IS_CANCELLED` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 18 | `LOAD_DATE` | `DATE` | 7 | 0 |  |  | Y |  |
| 19 | `W_IU_FLG` | `CHAR` | 1 | 1 |  |  | Y |  |
| 20 | `W_INSERT_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 21 | `W_UPDATE_DT` | `DATE` | 7 | 0 |  |  | Y |  |

## Definition evidence

No view or materialized-view definition applies to this object.
