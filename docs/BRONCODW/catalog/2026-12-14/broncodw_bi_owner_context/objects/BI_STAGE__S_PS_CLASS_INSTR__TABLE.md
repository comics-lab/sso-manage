# BI_STAGE.S_PS_CLASS_INSTR

- Target: `BRONCODW.WORLD`
- Owner: `BI_STAGE`
- Object type: `TABLE`
- Logical object name: `S_PS_CLASS_INSTR`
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
| 5 | `CLASS_SECTION` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 6 | `CLASS_MTG_NBR` | `NUMBER` | 22 | 0 | 38 | 0 | Y |  |
| 7 | `INSTR_ASSIGN_SEQ` | `NUMBER` | 22 | 0 | 38 | 0 | Y |  |
| 8 | `EMPLID` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 9 | `INSTR_ROLE` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 10 | `GRADE_RSTR_ACCESS` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 11 | `CONTACT_MINUTES` | `NUMBER` | 22 | 0 | 38 | 0 | Y |  |
| 12 | `SCHED_PRINT_INSTR` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 13 | `INSTR_LOAD_FACTOR` | `NUMBER` | 22 | 0 | 10 | 4 | Y |  |
| 14 | `EMPL_RCD` | `NUMBER` | 22 | 0 | 38 | 0 | Y |  |
| 15 | `ASSIGN_TYPE` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 16 | `WEEK_WORKLOAD_HRS` | `NUMBER` | 22 | 0 | 5 | 2 | Y |  |
| 17 | `ASSIGNMENT_PCT` | `NUMBER` | 22 | 0 | 5 | 2 | Y |  |
| 18 | `AUTO_CALC_WRKLD` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 19 | `EXTRACT_SRC_SYS` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 20 | `EXTRACT_DTTM` | `DATE` | 7 | 0 |  |  | Y |  |

## Definition evidence

No view or materialized-view definition applies to this object.
