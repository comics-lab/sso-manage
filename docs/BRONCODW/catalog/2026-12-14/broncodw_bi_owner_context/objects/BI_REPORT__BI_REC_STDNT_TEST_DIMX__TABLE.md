# BI_REPORT.BI_REC_STDNT_TEST_DIMX

- Target: `BRONCODW.WORLD`
- Owner: `BI_REPORT`
- Object type: `TABLE`
- Logical object name: `BI_REC_STDNT_TEST_DIMX`
- Owner presence count: `1`
- Source presence: `BI_REPORT:TABLE:LOCAL_BRONCODW:DEVELOPMENT`
- Status: `VALID`
- Owner context match: `BI`
- Source classification: **LOCAL_BRONCODW**
- Expected use: **DEVELOPMENT**
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `STEST_TEST_EMPLID` | `VARCHAR2` | 11 | 11 |  |  | N |  |
| 2 | `STEST_TEST_TESTID` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 3 | `STEST_TEST_CHKLST_ITM_UPDT` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 4 | `STEST_CMP_TEST_COMPONENT` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 5 | `STEST_CMP_TEST_DT` | `DATE` | 7 | 0 |  |  | Y |  |
| 6 | `STEST_CMP_LS_DATA_SOURCE` | `VARCHAR2` | 3 | 3 |  |  | Y |  |
| 7 | `STEST_CMP_SCORE` | `NUMBER` | 22 | 0 | 9 | 2 | Y |  |
| 8 | `STEST_CMP_SCORE_LETTER` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 9 | `STEST_CMP_EXT_ACAD_LEVEL` | `VARCHAR2` | 4 | 4 |  |  | Y |  |
| 10 | `STEST_CMP_DATE_LOADED` | `DATE` | 7 | 0 |  |  | Y |  |
| 11 | `STEST_CMP_PERCENTILE` | `NUMBER` | 22 | 0 | 38 | 0 | Y |  |
| 12 | `STEST_CMP_TEST_ADMIN` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 13 | `STEST_CMP_TEST_INDEX` | `NUMBER` | 22 | 0 | 9 | 1 | Y |  |

## Definition evidence

No view or materialized-view definition applies to this object.
