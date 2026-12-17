# BI_REPORT.WC_EAB_ADVISING_SUMMARY_DS

- Target: `BRONCODW.WORLD`
- Owner: `BI_REPORT`
- Object type: `TABLE`
- Logical object name: `WC_EAB_ADVISING_SUMMARY_DS`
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
| 1 | `ADVISOR_FIRST_NAME` | `VARCHAR2` | 35 | 35 |  |  | Y |  |
| 2 | `ADVISOR_ID` | `VARCHAR2` | 20 | 20 |  |  | Y |  |
| 3 | `ADVISOR_LAST_NAME` | `VARCHAR2` | 35 | 35 |  |  | Y |  |
| 4 | `ADVISOR_URL` | `VARCHAR2` | 35 | 35 |  |  | Y |  |
| 5 | `APPOINTMENT_CREATED_AT` | `VARCHAR2` | 20 | 20 |  |  | Y |  |
| 6 | `APPOINTMENT_END_AT` | `VARCHAR2` | 20 | 20 |  |  | Y |  |
| 7 | `APPOINTMENT_START_AT` | `VARCHAR2` | 20 | 20 |  |  | Y |  |
| 8 | `CREATED_AT` | `VARCHAR2` | 20 | 20 |  |  | Y |  |
| 9 | `DID_ATTEND` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 10 | `MEETING_TYPE` | `VARCHAR2` | 50 | 50 |  |  | Y |  |
| 11 | `REASON` | `VARCHAR2` | 250 | 250 |  |  | Y |  |
| 12 | `STUDENT_FIRST_NAME` | `VARCHAR2` | 35 | 35 |  |  | Y |  |
| 13 | `STUDENT_ID` | `VARCHAR2` | 20 | 20 |  |  | Y |  |
| 14 | `STUDENT_LAST_NAME` | `VARCHAR2` | 35 | 35 |  |  | Y |  |
| 15 | `STUDENT_URL` | `VARCHAR2` | 35 | 35 |  |  | Y |  |
| 16 | `SUMMARY1` | `VARCHAR2` | 4000 | 4000 |  |  | Y |  |
| 17 | `EVALUATION_ID` | `VARCHAR2` | 20 | 20 |  |  | Y |  |
| 18 | `FIRST_LINK` | `VARCHAR2` | 100 | 100 |  |  | Y |  |
| 19 | `LAST_LINK` | `VARCHAR2` | 100 | 100 |  |  | Y |  |
| 20 | `META_TOTAL` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 21 | `META_TOTAL_PAGES` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 22 | `NEXT_LINK` | `VARCHAR2` | 100 | 100 |  |  | Y |  |
| 23 | `OBJECT_MSG` | `VARCHAR2` | 150 | 150 |  |  | Y |  |
| 24 | `OBJECT_STATUS` | `VARCHAR2` | 50 | 50 |  |  | Y |  |
| 25 | `PREV_LINK` | `VARCHAR2` | 100 | 100 |  |  | Y |  |
| 26 | `SELF_LINK` | `VARCHAR2` | 100 | 100 |  |  | Y |  |
| 27 | `W_INSERT_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 28 | `W_IU_FLAG` | `CHAR` | 2 | 2 |  |  | Y |  |
| 29 | `W_UPDATE_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 30 | `UPDATED_AT` | `VARCHAR2` | 20 | 20 |  |  | Y |  |

## Definition evidence

No view or materialized-view definition applies to this object.
