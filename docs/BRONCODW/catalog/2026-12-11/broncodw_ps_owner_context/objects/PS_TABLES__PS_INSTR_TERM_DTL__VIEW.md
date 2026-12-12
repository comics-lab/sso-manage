# PS_TABLES.PS_INSTR_TERM_DTL

- Target: `BRONCODW.WORLD`
- Owner: `PS_TABLES`
- Object type: `VIEW`
- Status: `VALID`
- Owner context match: `PS`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `EMPLID` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 2 | `INSTITUTION` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 3 | `STRM` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 4 | `INST_TRM_DET_SEQ` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 5 | `DESCR` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 6 | `INSTR_ENTRY_TYPE` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 7 | `CONCATENATED_KEYS` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 8 | `EMPL_RCD` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 9 | `ASSIGN_TYPE` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 10 | `WEEK_WORKLOAD_HRS` | `NUMBER` | 22 | 0 | 5 | 2 | Y |  |
| 11 | `LOAD_CALC_APPLY` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 12 | `CRSE_ID` | `VARCHAR2` | 6 | 6 |  |  | Y |  |
| 13 | `CRSE_OFFER_NBR` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 14 | `CLASS_NBR` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 15 | `CLASS_MTG_NBR` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 16 | `ASSIGNMENT_PCT` | `NUMBER` | 22 | 0 | 5 | 2 | Y |  |
| 17 | `SESSION_CODE` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 18 | `SCTN_COMBINED_ID` | `VARCHAR2` | 4 | 4 |  |  | Y |  |

## Definition evidence

- Local SQL: [`../definitions/PS_TABLES__PS_INSTR_TERM_DTL__VIEW.sql`](../definitions/PS_TABLES__PS_INSTR_TERM_DTL__VIEW.sql)
- Definition SHA-256: `d327192452d02c1c52f64223dd876103690fe3d6aa8ce1c7b2f1af789c227cc8`
- Static referenced objects: `SYSADM.PS_INSTR_TERM_DTL`
