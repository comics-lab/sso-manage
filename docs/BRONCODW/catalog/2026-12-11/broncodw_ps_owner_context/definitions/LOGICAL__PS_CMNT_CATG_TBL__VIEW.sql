-- Target: BRONCODW.WORLD
-- Owner: PS_TABLES
-- Object: PS_CMNT_CATG_TBL
-- Object type: VIEW
-- Source classification: DWSPRD_LOCAL_SNAPSHOT
-- Expected use: DEVELOPMENT
-- Definition SHA-256: 5d268ea05b8fe3ea4ee4104d808955a0ff5641520c6bcb35860d58d6aafe6443
-- Referenced objects (static extraction): SYSADM.PS_CMNT_CATG_TBL
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT INSTITUTION, CMNT_CATEGORY, EFFDT, EFF_STATUS, DESCR, DESCRSHORT, ADMIN_FUNCTION, CMNT_UPDATABLE, DESCR254A
from sysadm.PS_CMNT_CATG_TBL@DWSPRD_LNK with read only
