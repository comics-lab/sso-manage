# PS_VIEWS.PSTREENODE

- Target: `BRONCODW.WORLD`
- Owner: `PS_VIEWS`
- Object type: `VIEW`
- Logical object name: `PSTREENODE`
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
| 1 | `SETID` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 2 | `SETCNTRLVALUE` | `VARCHAR2` | 20 | 20 |  |  | N |  |
| 3 | `TREE_NAME` | `VARCHAR2` | 18 | 18 |  |  | N |  |
| 4 | `EFFDT` | `DATE` | 7 | 0 |  |  | N |  |
| 5 | `TREE_NODE_NUM` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 6 | `TREE_NODE` | `VARCHAR2` | 20 | 20 |  |  | N |  |
| 7 | `TREE_BRANCH` | `VARCHAR2` | 20 | 20 |  |  | N |  |
| 8 | `TREE_NODE_NUM_END` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 9 | `TREE_LEVEL_NUM` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 10 | `TREE_NODE_TYPE` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 11 | `PARENT_NODE_NUM` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 12 | `PARENT_NODE_NAME` | `VARCHAR2` | 20 | 20 |  |  | N |  |
| 13 | `OLD_TREE_NODE_NUM` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 14 | `NODECOL_IMAGE` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 15 | `NODEEXP_IMAGE` | `VARCHAR2` | 30 | 30 |  |  | N |  |

## Definition evidence

- Local SQL: [`../definitions/LOGICAL__PSTREENODE__VIEW.sql`](../definitions/LOGICAL__PSTREENODE__VIEW.sql)
- Definition SHA-256: `712ce2a61503cd393361f40d1254202e709299046215a36bc5c994f79765f7bb`
- Static referenced objects: `SYSADM.PSTREENODE`
