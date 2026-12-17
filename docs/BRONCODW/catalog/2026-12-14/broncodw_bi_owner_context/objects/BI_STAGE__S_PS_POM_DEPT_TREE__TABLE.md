# BI_STAGE.S_PS_POM_DEPT_TREE

- Target: `BRONCODW.WORLD`
- Owner: `BI_STAGE`
- Object type: `TABLE`
- Logical object name: `S_PS_POM_DEPT_TREE`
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
| 1 | `DEPTID` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 2 | `DEPTNAME` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 3 | `POM_DIVISION_ID` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 4 | `POM_DIVISION_NAME` | `VARCHAR2` | 80 | 80 |  |  | N |  |
| 5 | `POM_DIV_AREA_ID` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 6 | `POM_DIV_AREA_NAME` | `VARCHAR2` | 80 | 80 |  |  | N |  |
| 7 | `POM_COLLEGE_ID` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 8 | `POM_COLLEGE_NAME` | `VARCHAR2` | 80 | 80 |  |  | N |  |
| 9 | `TREE_NODE_NUM` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 10 | `TREE_NODE_NUM_END` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 11 | `LASTUPDDTTM` | `TIMESTAMP(6)` | 11 | 0 |  | 6 | Y |  |
| 12 | `LASTUPDOPRID` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 13 | `EXTRACT_SRC_SYS` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 14 | `EXTRACT_DTTM` | `DATE` | 7 | 0 |  |  | Y |  |

## Definition evidence

No view or materialized-view definition applies to this object.
