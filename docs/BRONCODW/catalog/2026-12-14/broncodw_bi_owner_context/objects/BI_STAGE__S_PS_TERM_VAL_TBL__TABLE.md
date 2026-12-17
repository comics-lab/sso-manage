# BI_STAGE.S_PS_TERM_VAL_TBL

- Target: `BRONCODW.WORLD`
- Owner: `BI_STAGE`
- Object type: `TABLE`
- Logical object name: `S_PS_TERM_VAL_TBL`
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
| 1 | `STRM` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 2 | `DESCR` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 3 | `DESCRSHORT` | `VARCHAR2` | 10 | 10 |  |  | Y |  |
| 4 | `NEXT_CLASS_NO` | `NUMBER` | 22 | 0 | 38 | 0 | Y |  |
| 5 | `SSR_SSCLS_STD_BDT` | `DATE` | 7 | 0 |  |  | Y |  |
| 6 | `SSR_SSCLS_STD_EDT` | `DATE` | 7 | 0 |  |  | Y |  |
| 7 | `SSR_SSCLS_INSR_BDT` | `DATE` | 7 | 0 |  |  | Y |  |
| 8 | `SSR_SSCLS_INSR_EDT` | `DATE` | 7 | 0 |  |  | Y |  |
| 9 | `EXTRACT_SRC_SYS` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 10 | `EXTRACT_DTTM` | `DATE` | 7 | 0 |  |  | Y |  |

## Definition evidence

No view or materialized-view definition applies to this object.
