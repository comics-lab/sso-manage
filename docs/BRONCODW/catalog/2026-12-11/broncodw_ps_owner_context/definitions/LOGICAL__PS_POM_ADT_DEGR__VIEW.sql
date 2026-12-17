-- Target: BRONCODW.WORLD
-- Owner: PS_TABLES
-- Object: PS_POM_ADT_DEGR
-- Object type: VIEW
-- Source classification: DWSPRD_LOCAL_SNAPSHOT
-- Expected use: DEVELOPMENT
-- Definition SHA-256: 59438853ce599204ab0db9dfb4ce3115afadfe67917c6cf2754785c694a0a67f
-- Referenced objects (static extraction): SYSADM.PS_POM_ADT_DEGR
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT "INSTITUTION","POM_CLUSTER_NAME","POM_SB_DEGREE_CODE","FIRST_TERM_VALID","POM_LAST_TERM_VAL","EXT_ORG_ID","DESCR100","DESCR100_2"
from sysadm.PS_POM_ADT_DEGR@DWSPRD_LNK with read only
