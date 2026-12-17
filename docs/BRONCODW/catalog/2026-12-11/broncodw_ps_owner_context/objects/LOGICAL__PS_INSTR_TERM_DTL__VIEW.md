# PS_VIEWS.PS_INSTR_TERM_DTL

- Target: `BRONCODW.WORLD`
- Owner: `PS_VIEWS`
- Object type: `VIEW`
- Logical object name: `PS_INSTR_TERM_DTL`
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
| 1 | `EMPLID` | `VARCHAR2` | 11 | 11 |  |  | N |  |
| 2 | `INSTITUTION` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 3 | `STRM` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 4 | `INST_TRM_DET_SEQ` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 5 | `DESCR` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 6 | `INSTR_ENTRY_TYPE` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 7 | `CONCATENATED_KEYS` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 8 | `EMPL_RCD` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 9 | `ASSIGN_TYPE` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 10 | `WEEK_WORKLOAD_HRS` | `NUMBER` | 22 | 0 | 5 | 2 | N |  |
| 11 | `LOAD_CALC_APPLY` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 12 | `CRSE_ID` | `VARCHAR2` | 6 | 6 |  |  | N |  |
| 13 | `CRSE_OFFER_NBR` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 14 | `CLASS_NBR` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 15 | `CLASS_MTG_NBR` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 16 | `ASSIGNMENT_PCT` | `NUMBER` | 22 | 0 | 5 | 2 | N |  |
| 17 | `SESSION_CODE` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 18 | `SCTN_COMBINED_ID` | `VARCHAR2` | 4 | 4 |  |  | N |  |

## Definition evidence

- Local SQL: [`../definitions/LOGICAL__PS_INSTR_TERM_DTL__VIEW.sql`](../definitions/LOGICAL__PS_INSTR_TERM_DTL__VIEW.sql)
- Definition SHA-256: `7dcaea56addb615c7cc10ee1e5001e40dc54c392355e900e87c7453581d9d208`
- Static referenced objects: `SYSADM.PS_INSTR_TERM_DTL`
