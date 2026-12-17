# BI_STAGE.S_PS_EXT_ACAD_SUM

- Target: `BRONCODW.WORLD`
- Owner: `BI_STAGE`
- Object type: `TABLE`
- Logical object name: `S_PS_EXT_ACAD_SUM`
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
| 2 | `EXT_ORG_ID` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 3 | `EXT_CAREER` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 4 | `EXT_DATA_NBR` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 5 | `EXT_SUMM_TYPE` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 6 | `EXT_ACAD_LEVEL` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 7 | `TERM_YEAR` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 8 | `EXT_TERM_TYPE` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 9 | `EXT_TERM` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 10 | `INSTITUTION` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 11 | `UNT_TYPE` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 12 | `UNT_ATMP_TOTAL` | `NUMBER` | 22 | 0 | 7 | 2 | Y |  |
| 13 | `UNT_COMP_TOTAL` | `NUMBER` | 22 | 0 | 7 | 2 | Y |  |
| 14 | `CLASS_RANK` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 15 | `CLASS_SIZE` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 16 | `GPA_TYPE` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 17 | `EXT_GPA` | `NUMBER` | 22 | 0 | 6 | 3 | Y |  |
| 18 | `CONVERT_GPA` | `NUMBER` | 22 | 0 | 6 | 3 | Y |  |
| 19 | `PERCENTILE` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 20 | `RANK_TYPE` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 21 | `EXTRACT_SRC_SYS` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 22 | `EXTRACT_DTTM` | `DATE` | 7 | 0 |  |  | Y |  |

## Definition evidence

No view or materialized-view definition applies to this object.
