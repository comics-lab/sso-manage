-- Target: BRONCODW.WORLD
-- Owner: PS_TABLES
-- Object: PS_CS_CHKLST_TBL
-- Object type: VIEW
-- Source classification: DWSPRD_LOCAL_SNAPSHOT
-- Expected use: DEVELOPMENT
-- Definition SHA-256: f35d04d683bc6c31dbea479fcda1c4610b0e80c62863cd15c5caa287d01828a3
-- Referenced objects (static extraction): SYSADM.PS_CS_CHKLST_TBL
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT INSTITUTION, CHECKLIST_CD, EFFDT, EFF_STATUS, DESCR, DESCRSHORT, ADMIN_FUNCTION, SCC_CHECKLIST_TYPE, TRACKING_GROUP, DEFAULT_DUE_DT, DUE_DAYS, COMM_KEY, SCC_TODO_SS_DISP
from sysadm.PS_CS_CHKLST_TBL@DWSPRD_LNK with read only
