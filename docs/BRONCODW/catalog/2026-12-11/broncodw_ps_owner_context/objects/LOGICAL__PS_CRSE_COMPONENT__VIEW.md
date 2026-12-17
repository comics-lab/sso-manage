# PS_VIEWS.PS_CRSE_COMPONENT

- Target: `BRONCODW.WORLD`
- Owner: `PS_VIEWS`
- Object type: `VIEW`
- Logical object name: `PS_CRSE_COMPONENT`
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
| 3 | `SSR_COMPONENT` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 4 | `OPTIONAL_SECTION` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 5 | `DEFAULT_SECT_SIZE` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 6 | `CONTACT_HOURS` | `NUMBER` | 22 | 0 | 7 | 3 | N |  |
| 7 | `FINAL_EXAM` | `VARCHAR2` | 2 | 2 |  |  | N |  |
| 8 | `EXAM_SEAT_SPACING` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 9 | `DYN_DT_INCLUDE` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 10 | `AUTO_CREATE_CMPNT` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 11 | `ATTEND_GENERATE` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 12 | `WEEK_WORKLOAD_HRS` | `NUMBER` | 22 | 0 | 5 | 2 | N |  |
| 13 | `OEE_WORKLOAD_HRS` | `NUMBER` | 22 | 0 | 5 | 2 | N |  |
| 14 | `LMS_FILE_TYPE` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 15 | `LMS_PROVIDER` | `VARCHAR2` | 30 | 30 |  |  | N |  |

## Definition evidence

- Local SQL: [`../definitions/LOGICAL__PS_CRSE_COMPONENT__VIEW.sql`](../definitions/LOGICAL__PS_CRSE_COMPONENT__VIEW.sql)
- Definition SHA-256: `11c670bd7b2d7ba48751cfc1262d262c1ff511b90ddf86a00840e00df81859f8`
- Static referenced objects: `SYSADM.PS_CRSE_COMPONENT`
