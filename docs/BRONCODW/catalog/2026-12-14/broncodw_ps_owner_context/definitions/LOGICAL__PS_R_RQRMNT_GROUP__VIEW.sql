-- Target: BRONCODW.WORLD
-- Owner: PS_TABLES
-- Object: PS_R_RQRMNT_GROUP
-- Object type: VIEW
-- Source classification: DWSPRD_LOCAL_SNAPSHOT
-- Expected use: DEVELOPMENT
-- Definition SHA-256: 8bd061fe84d0e9ff3f2a5c05ac4ac4dfa31b857eb14bb9dced9027dc28f15ce1
-- Referenced objects (static extraction): SYSADM.PS_R_RQRMNT_GROUP
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT EMPLID, RPT_DATE, RPT_TYPE, ANALYSIS_DB_SEQ, RQRMNT_GROUP, RQ_DATE, ENTRY_R_STATUS, PARTITION_FAIL
from sysadm.PS_R_RQRMNT_GROUP@DWSPRD_LNK with read only
