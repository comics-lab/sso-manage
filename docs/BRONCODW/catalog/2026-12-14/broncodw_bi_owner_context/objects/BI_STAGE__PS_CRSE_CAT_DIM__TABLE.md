# BI_STAGE.PS_CRSE_CAT_DIM

- Target: `BRONCODW.WORLD`
- Owner: `BI_STAGE`
- Object type: `TABLE`
- Logical object name: `PS_CRSE_CAT_DIM`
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
| 1 | `CRSE_CAT_SID` | `NUMBER` | 22 | 0 | 19 | 0 | N |  |
| 2 | `CRSE_ID` | `VARCHAR2` | 6 | 6 |  |  | N |  |
| 3 | `EFFDT` | `DATE` | 7 | 0 |  |  | N |  |
| 4 | `EFF_STATUS` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 5 | `DESCR` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 6 | `EQUIV_CRSE_ID` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 7 | `CONSENT` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 8 | `ALLOW_MULT_ENROLL` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 9 | `UNITS_MINIMUM` | `NUMBER` | 22 | 0 | 5 | 2 | N |  |
| 10 | `UNITS_MAXIMUM` | `NUMBER` | 22 | 0 | 5 | 2 | N |  |
| 11 | `UNITS_ACAD_PROG` | `NUMBER` | 22 | 0 | 5 | 2 | N |  |
| 12 | `UNITS_FINAID_PROG` | `NUMBER` | 22 | 0 | 5 | 2 | N |  |
| 13 | `CRSE_REPEATABLE` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 14 | `UNITS_REPEAT_LIMIT` | `NUMBER` | 22 | 0 | 5 | 2 | N |  |
| 15 | `CRSE_REPEAT_LIMIT` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 16 | `GRADING_BASIS` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 17 | `GRADE_ROSTER_PRINT` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 18 | `SSR_COMPONENT` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 19 | `COURSE_TITLE_LONG` | `VARCHAR2` | 100 | 100 |  |  | N |  |
| 20 | `LST_MULT_TRM_CRS` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 21 | `CRSE_CONTACT_HRS` | `NUMBER` | 22 | 0 | 5 | 2 | N |  |
| 22 | `RQMNT_DESIGNTN` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 23 | `CRSE_COUNT` | `NUMBER` | 22 | 0 | 4 | 2 | N |  |
| 24 | `INSTRUCTOR_EDIT` | `VARCHAR2` | 2 | 2 |  |  | N |  |
| 25 | `FEES_EXIST` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 26 | `COMPONENT_PRIMARY` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 27 | `ENRL_UN_LD_CLC_TYP` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 28 | `SSR_DROP_CONSENT` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 29 | `SCC_ROW_ADD_OPRID` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 30 | `SCC_ROW_ADD_DTTM` | `TIMESTAMP(6)` | 11 | 0 |  | 6 | Y |  |
| 31 | `SCC_ROW_UPD_OPRID` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 32 | `SCC_ROW_UPD_DTTM` | `TIMESTAMP(6)` | 11 | 0 |  | 6 | Y |  |
| 33 | `DESCRLONG` | `CLOB` | 4000 | 0 |  |  | Y |  |

## Definition evidence

No view or materialized-view definition applies to this object.
