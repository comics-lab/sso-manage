# PS_VIEWS.PS_POM_DEPT_TREE

- Target: `BRONCODW.WORLD`
- Owner: `PS_VIEWS`
- Object type: `VIEW`
- Logical object name: `PS_POM_DEPT_TREE`
- Owner presence count: `2`
- Source presence: `PS_VIEWS:VIEW:CPOMDWS_CHANCELLOR_PRODUCTION:PRODUCTION; PS_TABLES:VIEW:DWSPRD_LOCAL_SNAPSHOT:DEVELOPMENT`
- Status: `VALID`
- Owner context match: `PS`
- Source classification: **CPOMDWS_CHANCELLOR_PRODUCTION**
- Expected use: **PRODUCTION**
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
| 11 | `ACAD_ORG` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 12 | `POM_V_ORGDESCR` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 13 | `POM_V_ORGDESCRFRML` | `VARCHAR2` | 50 | 50 |  |  | N |  |
| 14 | `POM_V_SCHOOL` | `VARCHAR2` | 10 | 10 |  |  | N |  |
| 15 | `POM_V_SCHDESCR` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 16 | `POM_V_SCHDESCRFRML` | `VARCHAR2` | 50 | 50 |  |  | N |  |
| 17 | `LASTUPDDTTM` | `TIMESTAMP(6)` | 11 | 0 |  | 6 | Y |  |
| 18 | `LASTUPDOPRID` | `VARCHAR2` | 30 | 30 |  |  | N |  |

## Definition evidence

- Local SQL: [`../definitions/LOGICAL__PS_POM_DEPT_TREE__VIEW.sql`](../definitions/LOGICAL__PS_POM_DEPT_TREE__VIEW.sql)
- Definition SHA-256: `1b19b15efb31b0a9b2e48b3bcf7ff1c228a950a682cc0a70a4450d82c2c6a826`
- Static referenced objects: `SYSADM.PS_POM_DEPT_TREE`
