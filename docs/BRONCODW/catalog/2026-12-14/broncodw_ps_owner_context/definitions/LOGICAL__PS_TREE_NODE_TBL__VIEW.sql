-- Target: BRONCODW.WORLD
-- Owner: PS_VIEWS
-- Object: PS_TREE_NODE_TBL
-- Object type: VIEW
-- Source classification: CPOMDWS_CHANCELLOR_PRODUCTION
-- Expected use: PRODUCTION
-- Definition SHA-256: 90b717411a2baf4a6ffed2f3147f96151da35e10d6fa0f1442b43b17db26e6e3
-- Referenced objects (static extraction): SYSADM.PS_TREE_NODE_TBL
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT "SETID","TREE_NODE","EFFDT","EFF_STATUS","DESCR" FROM SYSADM.PS_TREE_NODE_TBL@CPOMDWS WITH READ ONLY
