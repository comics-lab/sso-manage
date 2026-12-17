# BI_REPORT.WC_EAB_ADVISING_SUMMARY_D

- Target: `BRONCODW.WORLD`
- Owner: `BI_REPORT`
- Object type: `TABLE`
- Logical object name: `WC_EAB_ADVISING_SUMMARY_D`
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
| 1 | `ROW_WID` | `VARCHAR2` | 20 | 20 |  |  | Y |  |
| 2 | `TERM_CODE` | `VARCHAR2` | 20 | 20 |  |  | Y |  |
| 3 | `STRM` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 4 | `STUDENT_ID` | `VARCHAR2` | 20 | 20 |  |  | Y |  |
| 5 | `STUDENT_FIRST_NAME` | `VARCHAR2` | 35 | 35 |  |  | Y |  |
| 6 | `STUDENT_LAST_NAME` | `VARCHAR2` | 35 | 35 |  |  | Y |  |
| 7 | `ADVISOR_ID` | `VARCHAR2` | 20 | 20 |  |  | Y |  |
| 8 | `ADVISOR_FIRST_NAME` | `VARCHAR2` | 35 | 35 |  |  | Y |  |
| 9 | `EVALUATION_ID` | `VARCHAR2` | 20 | 20 |  |  | Y |  |
| 10 | `CO_ERSS_STG_ID` | `VARCHAR2` | 25 | 25 |  |  | Y |  |
| 11 | `SA_ERSS_EX2_ID` | `VARCHAR2` | 25 | 25 |  |  | Y |  |
| 12 | `REC_ERSS_EX1_ID` | `VARCHAR2` | 25 | 25 |  |  | Y |  |
| 13 | `REC_ERSS_EX2_ID` | `VARCHAR2` | 25 | 25 |  |  | Y |  |
| 14 | `FA_ERSS_LKP_ID` | `VARCHAR2` | 25 | 25 |  |  | Y |  |
| 15 | `CO_ERSA_STG_ID` | `VARCHAR2` | 25 | 25 |  |  | Y |  |
| 16 | `CO_ERSC_STG_ID` | `VARCHAR2` | 25 | 25 |  |  | Y |  |
| 17 | `CO_ERSD_STG_ID` | `VARCHAR2` | 25 | 25 |  |  | Y |  |
| 18 | `S_CO_ERSD_STG_ID` | `VARCHAR2` | 25 | 25 |  |  | Y |  |
| 19 | `ADVISOR_LAST_NAME` | `VARCHAR2` | 35 | 35 |  |  | Y |  |
| 20 | `APPOINTMENT_CREATED_AT` | `TIMESTAMP(6)` | 11 | 0 |  | 6 | Y |  |
| 21 | `APPOINTMENT_START_AT` | `TIMESTAMP(6)` | 11 | 0 |  | 6 | Y |  |
| 22 | `APPOINTMENT_END_AT` | `TIMESTAMP(6)` | 11 | 0 |  | 6 | Y |  |
| 23 | `CREATED_AT` | `TIMESTAMP(6)` | 11 | 0 |  | 6 | Y |  |
| 24 | `UPDATED_AT` | `TIMESTAMP(6)` | 11 | 0 |  | 6 | Y |  |
| 25 | `DID_ATTEND` | `VARCHAR2` | 20 | 20 |  |  | Y |  |
| 26 | `MEETING_TYPE` | `VARCHAR2` | 50 | 50 |  |  | Y |  |
| 27 | `REASON` | `VARCHAR2` | 250 | 250 |  |  | Y |  |
| 28 | `SUMMARY1` | `VARCHAR2` | 150 | 150 |  |  | Y |  |
| 29 | `W_IU_FLG` | `CHAR` | 1 | 1 |  |  | Y |  |
| 30 | `W_INSERT_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 31 | `W_UPDATE_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 32 | `CO_SERSS_STG_ID` | `VARCHAR2` | 25 | 25 |  |  | Y |  |
| 33 | `RNM_FLG` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 34 | `TERM_DESC` | `VARCHAR2` | 25 | 25 |  |  | Y |  |
| 35 | `APP_YEAR` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 36 | `META_TOTAL` | `NUMBER` | 22 | 0 |  |  | Y |  |

## Definition evidence

No view or materialized-view definition applies to this object.
