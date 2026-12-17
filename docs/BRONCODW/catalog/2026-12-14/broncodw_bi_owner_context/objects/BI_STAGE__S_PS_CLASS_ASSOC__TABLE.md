# BI_STAGE.S_PS_CLASS_ASSOC

- Target: `BRONCODW.WORLD`
- Owner: `BI_STAGE`
- Object type: `TABLE`
- Logical object name: `S_PS_CLASS_ASSOC`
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
| 5 | `ASSOCIATED_CLASS` | `NUMBER` | 22 | 0 | 38 | 0 | Y |  |
| 6 | `UNITS_MINIMUM` | `NUMBER` | 22 | 0 | 5 | 2 | Y |  |
| 7 | `UNITS_MAXIMUM` | `NUMBER` | 22 | 0 | 5 | 2 | Y |  |
| 8 | `UNITS_ACAD_PROG` | `NUMBER` | 22 | 0 | 5 | 2 | Y |  |
| 9 | `UNITS_FINAID_PROG` | `NUMBER` | 22 | 0 | 5 | 2 | Y |  |
| 10 | `GRADING_BASIS` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 11 | `GRADE_ROSTER_PRINT` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 12 | `SSR_COMPONENT` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 13 | `BILLING_FACTOR` | `NUMBER` | 22 | 0 | 5 | 3 | Y |  |
| 14 | `CRSE_CONTACT_HRS` | `NUMBER` | 22 | 0 | 5 | 2 | Y |  |
| 15 | `RQRMNT_GROUP` | `VARCHAR2` | 6 | 6 |  |  | Y |  |
| 16 | `USE_CATLG_RQS` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 17 | `RQMNT_DESIGNTN` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 18 | `CRSE_COUNT` | `NUMBER` | 22 | 0 | 4 | 2 | Y |  |
| 19 | `INSTRUCTOR_EDIT` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 20 | `USE_BLIND_GRADING` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 21 | `SEL_GROUP` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 22 | `COMPONENT_PRIMARY` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 23 | `UPDATE_STDNT_ENRL` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 24 | `EXTRACT_SRC_SYS` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 25 | `EXTRACT_DTTM` | `DATE` | 7 | 0 |  |  | Y |  |

## Definition evidence

No view or materialized-view definition applies to this object.
