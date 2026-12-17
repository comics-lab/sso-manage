-- Target: BRONCODW.WORLD
-- Owner: PS_TABLES
-- Object: PS_FA_EDIT_MSG_TBL
-- Object type: VIEW
-- Source classification: DWSPRD_LOCAL_SNAPSHOT
-- Expected use: DEVELOPMENT
-- Definition SHA-256: 21fe1dc8ff8ed3ead6b1574e6157a8f8799889183eaee1ce137b44d5e7d75641
-- Referenced objects (static extraction): SYSADM.PS_FA_EDIT_MSG_TBL
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT INSTITUTION, EDIT_MSG_TYPE, EDIT_MSG_CD, DESCR, DESCRSHORT
from sysadm.PS_FA_EDIT_MSG_TBL@DWSPRD_LNK with read only
