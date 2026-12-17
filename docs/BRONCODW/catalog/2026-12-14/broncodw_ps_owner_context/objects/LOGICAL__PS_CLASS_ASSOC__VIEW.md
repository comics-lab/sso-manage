# PS_VIEWS.PS_CLASS_ASSOC

- Target: `BRONCODW.WORLD`
- Owner: `PS_VIEWS`
- Object type: `VIEW`
- Logical object name: `PS_CLASS_ASSOC`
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
| 5 | `ASSOCIATED_CLASS` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 6 | `UNITS_MINIMUM` | `NUMBER` | 22 | 0 | 5 | 2 | N |  |
| 7 | `UNITS_MAXIMUM` | `NUMBER` | 22 | 0 | 5 | 2 | N |  |
| 8 | `UNITS_ACAD_PROG` | `NUMBER` | 22 | 0 | 5 | 2 | N |  |
| 9 | `UNITS_FINAID_PROG` | `NUMBER` | 22 | 0 | 5 | 2 | N |  |
| 10 | `GRADING_BASIS` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 11 | `GRADE_ROSTER_PRINT` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 12 | `SSR_COMPONENT` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 13 | `BILLING_FACTOR` | `NUMBER` | 22 | 0 | 5 | 3 | N |  |
| 14 | `CRSE_CONTACT_HRS` | `NUMBER` | 22 | 0 | 5 | 2 | N |  |
| 15 | `RQRMNT_GROUP` | `VARCHAR2` | 6 | 6 |  |  | N |  |
| 16 | `USE_CATLG_RQS` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 17 | `RQMNT_DESIGNTN` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 18 | `CRSE_COUNT` | `NUMBER` | 22 | 0 | 4 | 2 | N |  |
| 19 | `INSTRUCTOR_EDIT` | `VARCHAR2` | 2 | 2 |  |  | N |  |
| 20 | `USE_BLIND_GRADING` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 21 | `SEL_GROUP` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 22 | `COMPONENT_PRIMARY` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 23 | `UPDATE_STDNT_ENRL` | `VARCHAR2` | 1 | 1 |  |  | N |  |

## Definition evidence

- Local SQL: [`../definitions/LOGICAL__PS_CLASS_ASSOC__VIEW.sql`](../definitions/LOGICAL__PS_CLASS_ASSOC__VIEW.sql)
- Definition SHA-256: `c7154eea129e9534fd0b9a92baf7d2dbc67e48fa78df54f8417e7e7b1a498044`
- Static referenced objects: `SYSADM.PS_CLASS_ASSOC`
