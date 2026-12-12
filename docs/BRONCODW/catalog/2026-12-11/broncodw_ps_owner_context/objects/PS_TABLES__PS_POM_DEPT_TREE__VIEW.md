# PS_TABLES.PS_POM_DEPT_TREE

- Target: `BRONCODW.WORLD`
- Owner: `PS_TABLES`
- Object type: `VIEW`
- Status: `VALID`
- Owner context match: `PS`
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

## Definition evidence

- Local SQL: [`../definitions/PS_TABLES__PS_POM_DEPT_TREE__VIEW.sql`](../definitions/PS_TABLES__PS_POM_DEPT_TREE__VIEW.sql)
- Definition SHA-256: `d44f37ae67a6dba1eb6c49f4b901c365be4b4bcba88ac35fc49ce0480fceee0d`
- Static referenced objects: `SYSADM.PS_POM_DEPT_TREE`
