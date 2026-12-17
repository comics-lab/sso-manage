# BI_STAGE.S_PS_ACAD_DEGR_HONS

- Target: `BRONCODW.WORLD`
- Owner: `BI_STAGE`
- Object type: `TABLE`
- Logical object name: `S_PS_ACAD_DEGR_HONS`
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
| 2 | `STDNT_DEGR` | `VARCHAR2` | 2 | 2 |  |  | N |  |
| 3 | `HONORS_NBR` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 4 | `HONORS_CODE` | `VARCHAR2` | 3 | 3 |  |  | N |  |
| 5 | `HONORS_AWARD_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 6 | `DIPLOMA_PRINT_FL` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 7 | `TRNSCR_PRINT_FL` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 8 | `OPRID` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 9 | `EXTRACT_SRC_SYS` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 10 | `EXTRACT_DTTM` | `DATE` | 7 | 0 |  |  | Y |  |

## Definition evidence

No view or materialized-view definition applies to this object.
