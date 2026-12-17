# PS_TABLES.PS_SESSION_TBL

- Target: `BRONCODW.WORLD`
- Owner: `PS_TABLES`
- Object type: `VIEW`
- Status: `VALID`
- Owner context match: `PS`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `INSTITUTION` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 2 | `ACAD_CAREER` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 3 | `STRM` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 4 | `SESSION_CODE` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 5 | `SESS_BEGIN_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 6 | `SESS_END_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 7 | `ENROLL_OPEN_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 8 | `SESSN_ENRL_CNTL` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 9 | `SESSN_APPT_CNTL` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 10 | `FIRST_ENRL_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 11 | `LAST_ENRL_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 12 | `LAST_WAIT_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 13 | `HOLIDAY_SCHEDULE` | `VARCHAR2` | 6 | 6 |  |  | Y |  |
| 14 | `WEEKS_OF_INSTRUCT` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 15 | `CENSUS_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 16 | `USE_DYN_CLASS_DATE` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 17 | `SIXTY_PCT_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 18 | `FACILITY_ASSIGNMNT` | `DATE` | 7 | 0 |  |  | Y |  |
| 19 | `SSR_ENR_APT_APPROV` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 20 | `SSR_VAL_APT_APPROV` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 21 | `SSR_SSPLNRDISP_BDT` | `DATE` | 7 | 0 |  |  | Y |  |
| 22 | `SSR_SSPLNRDISP_EDT` | `DATE` | 7 | 0 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/PS_TABLES__PS_SESSION_TBL__VIEW.sql`](../definitions/PS_TABLES__PS_SESSION_TBL__VIEW.sql)
- Definition SHA-256: `ab8eab3a6f590a2aecdb8ad090e28d220ca7370b4b2f9c75a3a91e773f2eb4da`
- Static referenced objects: `SYSADM.PS_SESSION_TBL`
