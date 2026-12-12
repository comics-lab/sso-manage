# PS_TABLES.PS_CLASS_INSTR

- Target: `BRONCODW.WORLD`
- Owner: `PS_TABLES`
- Object type: `VIEW`
- Status: `VALID`
- Owner context match: `PS`
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `CRSE_ID` | `VARCHAR2` | 6 | 6 |  |  | N |  |
| 2 | `CRSE_OFFER_NBR` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 3 | `STRM` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 4 | `SESSION_CODE` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 5 | `CLASS_SECTION` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 6 | `CLASS_MTG_NBR` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 7 | `INSTR_ASSIGN_SEQ` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 8 | `EMPLID` | `VARCHAR2` | 11 | 11 |  |  | N |  |
| 9 | `INSTR_ROLE` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 10 | `GRADE_RSTR_ACCESS` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 11 | `CONTACT_MINUTES` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 12 | `SCHED_PRINT_INSTR` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 13 | `INSTR_LOAD_FACTOR` | `NUMBER` | 22 | 0 | 10 | 4 | N |  |
| 14 | `EMPL_RCD` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 15 | `ASSIGN_TYPE` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 16 | `WEEK_WORKLOAD_HRS` | `NUMBER` | 22 | 0 | 5 | 2 | N |  |
| 17 | `ASSIGNMENT_PCT` | `NUMBER` | 22 | 0 | 5 | 2 | N |  |
| 18 | `AUTO_CALC_WRKLD` | `VARCHAR2` | 1 | 1 |  |  | N |  |

## Definition evidence

- Local SQL: [`../definitions/PS_TABLES__PS_CLASS_INSTR__VIEW.sql`](../definitions/PS_TABLES__PS_CLASS_INSTR__VIEW.sql)
- Definition SHA-256: `7e7fbe1ea5c508556112a003a3e534f5cd4b554c8b1db42743071a675fc52471`
- Static referenced objects: `SYSADM.PS_CLASS_INSTR`
