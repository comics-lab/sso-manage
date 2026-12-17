-- Target: BRONCODW.WORLD
-- Owner: PS_TABLES
-- Object: PS_COMM_CATG_TBL
-- Object type: VIEW
-- Source classification: DWSPRD_LOCAL_SNAPSHOT
-- Expected use: DEVELOPMENT
-- Definition SHA-256: 384eedc806da7839f23b63d519aa91ed15da1411da8c295ac53bd9a53fc186c2
-- Referenced objects (static extraction): SYSADM.PS_COMM_CATG_TBL
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT INSTITUTION, COMM_CATEGORY, EFFDT, EFF_STATUS, DESCR, DESCRSHORT, ADMIN_FUNCTION
from sysadm.PS_COMM_CATG_TBL@DWSPRD_LNK with read only
