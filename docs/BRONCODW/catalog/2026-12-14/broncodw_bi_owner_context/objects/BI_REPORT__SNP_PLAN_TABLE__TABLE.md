# BI_REPORT.SNP_PLAN_TABLE

- Target: `BRONCODW.WORLD`
- Owner: `BI_REPORT`
- Object type: `TABLE`
- Logical object name: `SNP_PLAN_TABLE`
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
| 1 | `STATEMENT_ID` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 2 | `PLAN_ID` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 3 | `TIMESTAMP` | `DATE` | 7 | 0 |  |  | Y |  |
| 4 | `REMARKS` | `VARCHAR2` | 4000 | 4000 |  |  | Y |  |
| 5 | `OPERATION` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 6 | `OPTIONS` | `VARCHAR2` | 255 | 255 |  |  | Y |  |
| 7 | `OBJECT_NODE` | `VARCHAR2` | 128 | 128 |  |  | Y |  |
| 8 | `OBJECT_OWNER` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 9 | `OBJECT_NAME` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 10 | `OBJECT_ALIAS` | `VARCHAR2` | 65 | 65 |  |  | Y |  |
| 11 | `OBJECT_INSTANCE` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 12 | `OBJECT_TYPE` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 13 | `OPTIMIZER` | `VARCHAR2` | 255 | 255 |  |  | Y |  |
| 14 | `SEARCH_COLUMNS` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 15 | `ID` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 16 | `PARENT_ID` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 17 | `DEPTH` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 18 | `POSITION` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 19 | `COST` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 20 | `CARDINALITY` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 21 | `BYTES` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 22 | `OTHER_TAG` | `VARCHAR2` | 255 | 255 |  |  | Y |  |
| 23 | `PARTITION_START` | `VARCHAR2` | 255 | 255 |  |  | Y |  |
| 24 | `PARTITION_STOP` | `VARCHAR2` | 255 | 255 |  |  | Y |  |
| 25 | `PARTITION_ID` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 26 | `OTHER` | `LONG` | 0 | 0 |  |  | Y |  |
| 27 | `DISTRIBUTION` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 28 | `CPU_COST` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 29 | `IO_COST` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 30 | `TEMP_SPACE` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 31 | `ACCESS_PREDICATES` | `VARCHAR2` | 4000 | 4000 |  |  | Y |  |
| 32 | `FILTER_PREDICATES` | `VARCHAR2` | 4000 | 4000 |  |  | Y |  |
| 33 | `PROJECTION` | `VARCHAR2` | 4000 | 4000 |  |  | Y |  |
| 34 | `TIME` | `NUMBER` | 22 | 0 |  | 0 | Y |  |
| 35 | `QBLOCK_NAME` | `VARCHAR2` | 30 | 30 |  |  | Y |  |

## Definition evidence

No view or materialized-view definition applies to this object.
