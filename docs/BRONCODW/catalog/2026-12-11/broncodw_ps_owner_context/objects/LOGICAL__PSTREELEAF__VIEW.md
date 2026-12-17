# PS_TABLES.PSTREELEAF

- Target: `BRONCODW.WORLD`
- Owner: `PS_TABLES`
- Object type: `VIEW`
- Logical object name: `PSTREELEAF`
- Owner presence count: `1`
- Source presence: `PS_TABLES:VIEW:DWSPRD_LOCAL_SNAPSHOT:DEVELOPMENT`
- Status: `VALID`
- Owner context match: `PS`
- Source classification: **DWSPRD_LOCAL_SNAPSHOT**
- Expected use: **DEVELOPMENT**
- Evidence class: **Observed** Oracle catalog metadata

## DESCRIBE-equivalent fields

| Position | Field | Type | Length | Char length | Precision | Scale | Nullable | Comment |
|---:|---|---|---:|---:|---:|---:|:---:|---|
| 1 | `SETID` | `VARCHAR2` | 5 | 5 |  |  | N |  |
| 2 | `SETCNTRLVALUE` | `VARCHAR2` | 20 | 20 |  |  | N |  |
| 3 | `TREE_NAME` | `VARCHAR2` | 18 | 18 |  |  | N |  |
| 4 | `EFFDT` | `DATE` | 7 | 0 |  |  | N |  |
| 5 | `TREE_NODE_NUM` | `NUMBER` | 22 | 0 |  | 0 | N |  |
| 6 | `RANGE_FROM` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 7 | `RANGE_TO` | `VARCHAR2` | 30 | 30 |  |  | N |  |
| 8 | `TREE_BRANCH` | `VARCHAR2` | 20 | 20 |  |  | N |  |
| 9 | `DYNAMIC_RANGE` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 10 | `OLD_TREE_NODE_NUM` | `VARCHAR2` | 1 | 1 |  |  | N |  |
| 11 | `LEAF_IMAGE` | `VARCHAR2` | 30 | 30 |  |  | N |  |

## Definition evidence

- Local SQL: [`../definitions/LOGICAL__PSTREELEAF__VIEW.sql`](../definitions/LOGICAL__PSTREELEAF__VIEW.sql)
- Definition SHA-256: `318c0e495ae8caec545c252ba8b77cbf73d64e802b8417ad48b5b9d7cffb35d9`
- Static referenced objects: `SYSADM.PSTREELEAF`
