-- Target: BRONCODW.WORLD
-- Owner: PS_TABLES
-- Object: PS_EVAL_STATUS_TBL
-- Object type: VIEW
-- Source classification: DWSPRD_LOCAL_SNAPSHOT
-- Expected use: DEVELOPMENT
-- Definition SHA-256: f2bb255f8ddc56c2a41c8e429c46f39b326e5c362156f4d93f842f76ee67068b
-- Referenced objects (static extraction): SYSADM.PS_EVAL_STATUS_TBL
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT INSTITUTION, EVALUATN_STATUS, EFFDT, EFF_STATUS, DESCR, DESCRSHORT, EVAL_IN_PROGRESS
from sysadm.PS_EVAL_STATUS_TBL@DWSPRD_LNK with read only
