-- Target: BRONCODW.WORLD
-- Owner: PS_TABLES
-- Object: PS_CO_VOID_RSN_TBL
-- Object type: VIEW
-- Source classification: DWSPRD_LOCAL_SNAPSHOT
-- Expected use: DEVELOPMENT
-- Definition SHA-256: a36387724e109bc4e1f2b8a4ccb50e389dbe83b9b727c9da3f21a8f76fc8ebcd
-- Referenced objects (static extraction): SYSADM.PS_CO_VOID_RSN_TBL
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT SETID, VOID_REASON_CD, EFFDT, EFF_STATUS, DESCR, DESCRSHORT
from sysadm.PS_CO_VOID_RSN_TBL@DWSPRD_LNK with read only
