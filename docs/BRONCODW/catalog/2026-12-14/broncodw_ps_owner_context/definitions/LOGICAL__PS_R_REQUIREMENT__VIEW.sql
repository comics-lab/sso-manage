-- Target: BRONCODW.WORLD
-- Owner: PS_TABLES
-- Object: PS_R_REQUIREMENT
-- Object type: VIEW
-- Source classification: DWSPRD_LOCAL_SNAPSHOT
-- Expected use: DEVELOPMENT
-- Definition SHA-256: 2b91e292a981d227c928cd136f4b3c73e712ab7166f47eecf0c78059110361f6
-- Referenced objects (static extraction): SYSADM.PS_R_REQUIREMENT
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT EMPLID, RPT_DATE, RPT_TYPE, ANALYSIS_DB_SEQ, ENTRY_SEQ, RQRMNT_GROUP, REQUIREMENT, RQ_DATE, ITEM_R_STATUS, PARTITION_FAIL
from sysadm.PS_R_REQUIREMENT@DWSPRD_LNK with read only
