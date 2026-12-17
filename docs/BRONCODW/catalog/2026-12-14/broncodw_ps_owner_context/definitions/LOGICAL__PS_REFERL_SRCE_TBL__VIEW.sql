-- Target: BRONCODW.WORLD
-- Owner: PS_TABLES
-- Object: PS_REFERL_SRCE_TBL
-- Object type: VIEW
-- Source classification: DWSPRD_LOCAL_SNAPSHOT
-- Expected use: DEVELOPMENT
-- Definition SHA-256: b265be1f01104da53534c0430f999f5ac97955ca39aff71f5a6e6a5f48de1a47
-- Referenced objects (static extraction): SYSADM.PS_REFERL_SRCE_TBL
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT ADM_REFRL_SRCE, EFFDT, EFF_STATUS, DESCR, DESCRSHORT
from sysadm.PS_REFERL_SRCE_TBL@DWSPRD_LNK with read only
