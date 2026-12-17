-- Target: BRONCODW.WORLD
-- Owner: PS_TABLES
-- Object: PS_TREE_NODE_TBL
-- Object type: VIEW
-- Definition SHA-256: 2727d2357c1341e60db2af68062fe36ffc5754050ccf633c9e3b74a4c8d99bbe
-- Referenced objects (static extraction): SYSADM.PS_TREE_NODE_TBL
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT "SETID","TREE_NODE","EFFDT","EFF_STATUS","DESCR"
    FROM SYSADM.PS_TREE_NODE_TBL@DWSPRD_LNK with read only
