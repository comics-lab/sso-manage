# BI_STAGE.E$_S_PSTREENODE

- Target: `BRONCODW.WORLD`
- Owner: `BI_STAGE`
- Object type: `TABLE`
- Logical object name: `E$_S_PSTREENODE`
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
| 1 | `ODI_ROW_ID` | `UROWID` | 4000 | 0 |  |  | Y |  |
| 2 | `ODI_ERR_TYPE` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 3 | `ODI_ERR_MESS` | `VARCHAR2` | 250 | 250 |  |  | Y |  |
| 4 | `ODI_CHECK_DATE` | `DATE` | 7 | 0 |  |  | Y |  |
| 5 | `SETID` | `VARCHAR2` | 5 | 5 |  |  | Y |  |
| 6 | `SETCNTRLVALUE` | `VARCHAR2` | 20 | 20 |  |  | Y |  |
| 7 | `TREE_NAME` | `VARCHAR2` | 18 | 18 |  |  | Y |  |
| 8 | `EFFDT` | `DATE` | 7 | 0 |  |  | Y |  |
| 9 | `TREE_NODE_NUM` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 10 | `TREE_NODE` | `VARCHAR2` | 20 | 20 |  |  | Y |  |
| 11 | `TREE_BRANCH` | `VARCHAR2` | 20 | 20 |  |  | Y |  |
| 12 | `TREE_NODE_NUM_END` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 13 | `TREE_LEVEL_NUM` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 14 | `TREE_NODE_TYPE` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 15 | `PARENT_NODE_NUM` | `NUMBER` | 22 | 0 |  |  | Y |  |
| 16 | `PARENT_NODE_NAME` | `VARCHAR2` | 20 | 20 |  |  | Y |  |
| 17 | `OLD_TREE_NODE_NUM` | `VARCHAR2` | 1 | 1 |  |  | Y |  |
| 18 | `NODECOL_IMAGE` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 19 | `NODEEXP_IMAGE` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 20 | `EXTRACT_SRC_SYS` | `VARCHAR2` | 30 | 30 |  |  | Y |  |
| 21 | `EXTRACT_DTTM` | `DATE` | 7 | 0 |  |  | Y |  |
| 22 | `ODI_ORIGIN` | `VARCHAR2` | 250 | 250 |  |  | Y |  |
| 23 | `ODI_CONS_NAME` | `VARCHAR2` | 128 | 128 |  |  | Y |  |
| 24 | `ODI_CONS_TYPE` | `VARCHAR2` | 2 | 2 |  |  | Y |  |
| 25 | `ODI_PK` | `VARCHAR2` | 32 | 32 |  |  | N |  |
| 26 | `ODI_SESS_NO` | `VARCHAR2` | 36 | 36 |  |  | Y |  |

## Definition evidence

No view or materialized-view definition applies to this object.
