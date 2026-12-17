# BI_STAGE.S_PSTREENODE_ALL

- Target: `BRONCODW.WORLD`
- Owner: `BI_STAGE`
- Object type: `TABLE`
- Logical object name: `S_PSTREENODE_ALL`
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
| 1 | `SETID` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 2 | `SETCNTRLVALUE` | `VARCHAR2` | 20 | 20 |  |  | Y |  |
| 3 | `TREE_NAME` | `VARCHAR2` | 18 | 18 |  |  | Y |  |
| 4 | `EFFDT` | `DATE` | 7 | 0 |  |  | Y |  |
| 5 | `TREE_NODE_NUM` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 6 | `TREE_NODE` | `VARCHAR2` | 20 | 20 |  |  | Y |  |
| 7 | `TREE_BRANCH` | `VARCHAR2` | 20 | 20 |  |  | Y |  |
| 8 | `TREE_NODE_NUM_END` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 9 | `TREE_LEVEL_NUM` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 10 | `TREE_NODE_TYPE` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 11 | `PARENT_NODE_NUM` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 12 | `PARENT_NODE_NAME` | `VARCHAR2` | 20 | 20 |  |  | Y |  |
| 13 | `OLD_TREE_NODE_NUM` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 14 | `NODECOL_IMAGE` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 15 | `NODEEXP_IMAGE` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 16 | `EXTRACT_SRC_SYS` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 17 | `EXTRACT_DTTM` | `DATE` | 7 | 0 |  |  | Y |  |

## Definition evidence

No view or materialized-view definition applies to this object.
