# BI_STAGE.S_PS_ASSIGNMENT_TYPE

- Target: `BRONCODW.WORLD`
- Owner: `BI_STAGE`
- Object type: `TABLE`
- Logical object name: `S_PS_ASSIGNMENT_TYPE`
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
| 1 | `ASSIGN_TYPE` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 2 | `INSTITUTION` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 3 | `EFFDT` | `DATE` | 7 | 0 |  |  | Y |  |
| 4 | `EFF_STATUS` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 5 | `DESCR` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 6 | `DESCRSHORT` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 7 | `LOAD_CALC_APPLY` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 8 | `ASSIGN_FULLTIM_HRS` | `NUMBER` | 22 | 0 | 5 | 2 | Y |  |
| 9 | `ASSIGN_FT_OEE_HRS` | `NUMBER` | 22 | 0 | 5 | 2 | Y |  |
| 10 | `DSP_ON_SCHED_CLASS` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 11 | `EXTRACT_SRC_SYS` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 12 | `EXTRACT_DTTM` | `DATE` | 7 | 0 |  |  | Y |  |

## Definition evidence

No view or materialized-view definition applies to this object.
