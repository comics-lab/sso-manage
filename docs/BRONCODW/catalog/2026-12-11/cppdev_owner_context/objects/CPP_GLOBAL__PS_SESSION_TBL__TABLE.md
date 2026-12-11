# CPP_GLOBAL.PS_SESSION_TBL

- Target: `CPPDEV.WORLD`
- Owner: `CPP_GLOBAL`
- Object type: `TABLE`
- Status: `VALID`
- Owner context match: `CPP`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `M_ROW$$` | `VARCHAR2` | 18 | 18 |  |  | Y |  |
| 2 | `ACAD_CAREER` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 3 | `STRM` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 4 | `SESSION_CODE` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 5 | `SESS_BEGIN_DT` | `DATE` | 7 | 0 |  |  | N |  |
| 6 | `SESS_END_DT` | `DATE` | 7 | 0 |  |  | N |  |
| 7 | `ENROLL_OPEN_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 8 | `FIRST_ENRL_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 9 | `LAST_WAIT_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 10 | `HOLIDAY_SCHEDULE` | `VARCHAR2` | 6 | 6 |  |  | Y |  |
| 11 | `WEEKS_OF_INSTRUCT` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 12 | `SIXTY_PCT_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 13 | `FACILITY_ASSIGNMNT` | `DATE` | 7 | 0 |  |  | Y |  |
| 14 | `CENSUS_DT` | `DATE` | 7 | 0 |  |  | Y |  |

## Definition evidence

No view or materialized-view definition applies to this object.
