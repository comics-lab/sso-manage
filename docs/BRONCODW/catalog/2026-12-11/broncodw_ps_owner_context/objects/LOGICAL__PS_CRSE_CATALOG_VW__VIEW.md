# PS_VIEWS.PS_CRSE_CATALOG_VW

- Target: `BRONCODW.WORLD`
- Owner: `PS_VIEWS`
- Object type: `VIEW`
- Logical object name: `PS_CRSE_CATALOG_VW`
- Owner presence count: `1`
- Source presence: `PS_VIEWS:VIEW:CPOMDWS_CHANCELLOR_PRODUCTION:PRODUCTION`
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
| 3 | `EFF_STATUS` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 4 | `DESCR` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 5 | `EQUIV_CRSE_ID` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 6 | `CONSENT` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 7 | `ALLOW_MULT_ENROLL` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 8 | `UNITS_MINIMUM` | `NUMBER` | 22 | 0 | 5 | 2 | N |  |
| 9 | `UNITS_MAXIMUM` | `NUMBER` | 22 | 0 | 5 | 2 | N |  |
| 10 | `UNITS_ACAD_PROG` | `NUMBER` | 22 | 0 | 5 | 2 | N |  |
| 11 | `UNITS_FINAID_PROG` | `NUMBER` | 22 | 0 | 5 | 2 | N |  |
| 12 | `CRSE_REPEATABLE` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 13 | `UNITS_REPEAT_LIMIT` | `NUMBER` | 22 | 0 | 5 | 2 | N |  |
| 14 | `CRSE_REPEAT_LIMIT` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 15 | `GRADING_BASIS` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 16 | `GRADE_ROSTER_PRINT` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 17 | `SSR_COMPONENT` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 18 | `COURSE_TITLE_LONG` | `VARCHAR2` | 100 | 100 |  |  | N |  |
| 19 | `LST_MULT_TRM_CRS` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 20 | `CRSE_CONTACT_HRS` | `NUMBER` | 22 | 0 | 5 | 2 | N |  |
| 21 | `RQMNT_DESIGNTN` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 22 | `CRSE_COUNT` | `NUMBER` | 22 | 0 | 4 | 2 | N |  |
| 23 | `INSTRUCTOR_EDIT` | `VARCHAR2` | 2 | 2 |  |  | N |  |
| 24 | `FEES_EXIST` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 25 | `COMPONENT_PRIMARY` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 26 | `ENRL_UN_LD_CLC_TYP` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 27 | `SSR_DROP_CONSENT` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 28 | `SCC_ROW_ADD_OPRID` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 29 | `SCC_ROW_ADD_DTTM` | `TIMESTAMP(6)` | 11 | 0 |  | 6 | Y |  |
| 30 | `SCC_ROW_UPD_OPRID` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 31 | `SCC_ROW_UPD_DTTM` | `TIMESTAMP(6)` | 11 | 0 |  | 6 | Y |  |

## Definition evidence

- Local SQL: [`../definitions/LOGICAL__PS_CRSE_CATALOG_VW__VIEW.sql`](../definitions/LOGICAL__PS_CRSE_CATALOG_VW__VIEW.sql)
- Definition SHA-256: `dde564cdedc7e51e1c60384941b5ac8c041476b9b84ae62ff1ee14f6e2006d08`
- Static referenced objects: `SYSADM.PS_CRSE_CATALOG`
