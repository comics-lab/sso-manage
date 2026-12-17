# BI_STAGE.S_PS_RQMNT_DESIG_TBL

- Target: `BRONCODW.WORLD`
- Owner: `BI_STAGE`
- Object type: `TABLE`
- Logical object name: `S_PS_RQMNT_DESIG_TBL`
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
| 1 | `RQMNT_DESIGNTN` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 2 | `EFFDT` | `DATE` | 7 | 0 |  |  | Y |  |
| 3 | `EFF_STATUS` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 4 | `DESCR` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 5 | `DESCRSHORT` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 6 | `DESCRFORMAL` | `VARCHAR2` | 50 | 50 |  |  | Y |  |
| 7 | `CATALOG_PRINT` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 8 | `SCHEDULE_PRINT` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 9 | `TSCRPT_PRINT` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 10 | `AT_STDNT_OPTION` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 11 | `ACAD_PLAN` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 12 | `SEPARATE_CRSE_GRD` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 13 | `INSTITUTION` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 14 | `SAA_DISPLAY_OPTION` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 15 | `SSR_SHOW_CLSRCH` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 16 | `EXTRACT_SRC_SYS` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 17 | `EXTRACT_DTTM` | `DATE` | 7 | 0 |  |  | Y |  |

## Definition evidence

No view or materialized-view definition applies to this object.
