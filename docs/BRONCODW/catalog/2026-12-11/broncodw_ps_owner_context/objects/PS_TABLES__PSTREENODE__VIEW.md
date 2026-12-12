# PS_TABLES.PSTREENODE

- Target: `BRONCODW.WORLD`
- Owner: `PS_TABLES`
- Object type: `VIEW`
- Status: `VALID`
- Owner context match: `PS`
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

- Local SQL: [`../definitions/PS_TABLES__PSTREENODE__VIEW.sql`](../definitions/PS_TABLES__PSTREENODE__VIEW.sql)
- Definition SHA-256: `ca151c45950e3c4d6af5f2108cb11ccd27cac0b46cc674778f87d16813381b4e`
- Static referenced objects: `SYSADM.PSTREENODE`
