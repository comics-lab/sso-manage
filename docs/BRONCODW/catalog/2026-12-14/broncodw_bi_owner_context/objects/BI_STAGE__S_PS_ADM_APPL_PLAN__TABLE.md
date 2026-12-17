# BI_STAGE.S_PS_ADM_APPL_PLAN

- Target: `BRONCODW.WORLD`
- Owner: `BI_STAGE`
- Object type: `TABLE`
- Logical object name: `S_PS_ADM_APPL_PLAN`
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
| 1 | `EMPLID` | `VARCHAR2` | 11 | 11 |  |  | N |  |
| 2 | `ACAD_CAREER` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 3 | `STDNT_CAR_NBR` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 4 | `ADM_APPL_NBR` | `VARCHAR2` | 8 | 8 |  |  | N |  |
| 5 | `APPL_PROG_NBR` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 6 | `EFFDT` | `DATE` | 7 | 0 |  |  | N |  |
| 7 | `EFFSEQ` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 8 | `ACAD_PLAN` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 9 | `DECLARE_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 10 | `PLAN_SEQUENCE` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 11 | `REQ_TERM` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 12 | `SSR_APT_INSTANCE` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 13 | `SSR_YR_OF_PROG` | `VARCHAR2` | 4 | 4 |  |  | N |  |
| 14 | `SCC_ROW_ADD_OPRID` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 15 | `SCC_ROW_ADD_DTTM` | `TIMESTAMP(6)` | 11 | 0 |  | 6 | Y |  |
| 16 | `SCC_ROW_UPD_OPRID` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 17 | `SCC_ROW_UPD_DTTM` | `TIMESTAMP(6)` | 11 | 0 |  | 6 | Y |  |
| 18 | `EXTRACT_SRC_SYS` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 19 | `EXTRACT_DTTM` | `DATE` | 7 | 0 |  |  | Y |  |

## Definition evidence

No view or materialized-view definition applies to this object.
