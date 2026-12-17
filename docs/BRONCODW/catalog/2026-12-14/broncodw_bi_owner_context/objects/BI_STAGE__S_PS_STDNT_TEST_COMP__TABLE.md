# BI_STAGE.S_PS_STDNT_TEST_COMP

- Target: `BRONCODW.WORLD`
- Owner: `BI_STAGE`
- Object type: `TABLE`
- Logical object name: `S_PS_STDNT_TEST_COMP`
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
| 2 | `TEST_ID` | `VARCHAR2` | 11 | 11 |  |  | Y |  |
| 3 | `TEST_COMPONENT` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 4 | `TEST_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 5 | `LS_DATA_SOURCE` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 6 | `SCORE` | `NUMBER` | 22 | 0 | 6 | 2 | Y |  |
| 7 | `SCORE_LETTER` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 8 | `EXT_ACAD_LEVEL` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 9 | `DATE_LOADED` | `DATE` | 7 | 0 |  |  | Y |  |
| 10 | `PERCENTILE` | `NUMBER` | 22 | 0 | 38 | 0 | Y |  |
| 11 | `TEST_ADMIN` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 12 | `TEST_INDEX` | `NUMBER` | 22 | 0 | 6 | 1 | Y |  |

## Definition evidence

No view or materialized-view definition applies to this object.
