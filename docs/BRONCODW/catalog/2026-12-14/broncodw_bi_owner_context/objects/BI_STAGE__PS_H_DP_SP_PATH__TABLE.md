# BI_STAGE.PS_H_DP_SP_PATH

- Target: `BRONCODW.WORLD`
- Owner: `BI_STAGE`
- Object type: `TABLE`
- Logical object name: `PS_H_DP_SP_PATH`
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
| 2 | `INSTITUTION` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 3 | `H_DP_SP_ID` | `NUMBER` | 22 | 0 | 38 | 0 | Y |  |
| 4 | `ACAD_CAREER` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 5 | `CREATED_DTTM` | `TIMESTAMP(6)` | 11 | 0 |  | 6 | Y |  |
| 6 | `H_DP_SP_TYPE` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 7 | `LASTUPDDTTM` | `TIMESTAMP(6)` | 11 | 0 |  | 6 | Y |  |
| 8 | `LASTUPDOPRID` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 9 | `OWNER_ID` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 10 | `STRM` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 11 | `EXP_GRAD_TERM` | `VARCHAR2` | 4 | 4 |  |  | Y |  |

## Definition evidence

No view or materialized-view definition applies to this object.
