-- Target: BRONCODW.WORLD
-- Owner: PS_TABLES
-- Object: PS_EG_PROJECT
-- Object type: VIEW
-- Source classification: DWSPRD_LOCAL_SNAPSHOT
-- Expected use: DEVELOPMENT
-- Definition SHA-256: 56d8a77b6c3bcf6c3deb496666b4f7c851456ec5d4f2479065e867a998bbdf18
-- Referenced objects (static extraction): SYSADM.PS_EG_PROJECT
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT SETID, PROJECT_ID, EFF_STATUS, DESCR
from sysadm.PS_EG_PROJECT@DWSPRD_LNK with read only
