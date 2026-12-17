# BI_STAGE.S_PS_STDNT_SPCL_GPA

- Target: `BRONCODW.WORLD`
- Owner: `BI_STAGE`
- Object type: `TABLE`
- Logical object name: `S_PS_STDNT_SPCL_GPA`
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
| 1 | `EMPLID` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 2 | `ACAD_CAREER` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 3 | `INSTITUTION` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 4 | `STRM` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 5 | `SEQ_NUM` | `NUMBER` | 22 | 0 | 38 | 0 | Y |  |
| 6 | `GPA_TYPE` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 7 | `ACAD_PROG` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 8 | `ACAD_PLAN` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 9 | `ACAD_SUB_PLAN` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 10 | `LS_GPA` | `NUMBER` | 22 | 0 | 8 | 3 | Y |  |
| 11 | `OVERRIDE_MANUAL` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 12 | `ACTION_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 13 | `OPRID` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 14 | `EXTRACT_SRC_SYS` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 15 | `EXTRACT_DTTM` | `DATE` | 7 | 0 |  |  | Y |  |

## Definition evidence

No view or materialized-view definition applies to this object.
