# BI_REPORT.BI_REC_CRSE_TOPICS_DIM

- Target: `BRONCODW.WORLD`
- Owner: `BI_REPORT`
- Object type: `TABLE`
- Logical object name: `BI_REC_CRSE_TOPICS_DIM`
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
| 1 | `CRSE_CATALOG_SID` | `NUMBER` | 22 | 0 | 19 | 0 | Y |  |
| 2 | `CTPCS_CRSE_ID` | `VARCHAR2` | 6 | 6 |  |  | N |  |
| 3 | `CTPCS_CRS_TOPIC_ID` | `NUMBER` | 22 | 0 | 5 | 0 | N |  |
| 4 | `CTPCS_EFFDT` | `DATE` | 7 | 0 |  |  | Y |  |
| 5 | `CTPCS_DESCR` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 6 | `CTPCS_DESCRSHORT` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 7 | `CTPCS_CRSE_REPEATABLE` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 8 | `CTPCS_UNITS_REPEAT_LIMIT` | `FLOAT` | 22 | 0 | 126 |  | N |  |
| 9 | `CTPCS_CRSE_REPEAT_LIMIT` | `NUMBER` | 22 | 0 | 4 | 0 | N |  |
| 10 | `CTPCS_DESCRFORMAL` | `VARCHAR2` | 50 | 50 |  |  | N |  |

## Definition evidence

No view or materialized-view definition applies to this object.
