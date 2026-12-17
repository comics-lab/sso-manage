-- Target: BRONCODW.WORLD
-- Owner: PS_TABLES
-- Object: PSTREELEAF
-- Object type: VIEW
-- Source classification: DWSPRD_LOCAL_SNAPSHOT
-- Expected use: DEVELOPMENT
-- Definition SHA-256: 318c0e495ae8caec545c252ba8b77cbf73d64e802b8417ad48b5b9d7cffb35d9
-- Referenced objects (static extraction): SYSADM.PSTREELEAF
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT "SETID","SETCNTRLVALUE","TREE_NAME","EFFDT","TREE_NODE_NUM","RANGE_FROM","RANGE_TO","TREE_BRANCH","DYNAMIC_RANGE","OLD_TREE_NODE_NUM","LEAF_IMAGE"
    FROM SYSADM.PSTREELEAF@DWSPRD_LNK with read only
