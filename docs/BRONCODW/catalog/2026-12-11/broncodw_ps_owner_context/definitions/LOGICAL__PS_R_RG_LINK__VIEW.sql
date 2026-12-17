-- Target: BRONCODW.WORLD
-- Owner: PS_TABLES
-- Object: PS_R_RG_LINK
-- Object type: VIEW
-- Source classification: DWSPRD_LOCAL_SNAPSHOT
-- Expected use: DEVELOPMENT
-- Definition SHA-256: 216a3ded5330d2a26ebfd7589f4cf7aff1f7478affa73c97b06a08251c1c3c59
-- Referenced objects (static extraction): SYSADM.PS_R_RG_LINK
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT EMPLID, RPT_DATE, RPT_TYPE, ANALYSIS_DB_SEQ, ENTRY_SEQ, RQRMNT_GROUP
from sysadm.PS_R_RG_LINK@DWSPRD_LNK with read only
