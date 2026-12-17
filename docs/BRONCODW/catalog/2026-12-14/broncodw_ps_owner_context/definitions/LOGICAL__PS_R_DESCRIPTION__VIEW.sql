-- Target: BRONCODW.WORLD
-- Owner: PS_TABLES
-- Object: PS_R_DESCRIPTION
-- Object type: VIEW
-- Source classification: DWSPRD_LOCAL_SNAPSHOT
-- Expected use: DEVELOPMENT
-- Definition SHA-256: 6d71ca8655bc115b34674eec5b405ca383dc2175d3af2676268d5d9b9e3185f6
-- Referenced objects (static extraction): SYSADM.PS_R_DESCRIPTION
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT EMPLID, RPT_DATE, RPT_TYPE, ANALYSIS_DB_SEQ, ENTRY_SEQ, DESCR_LN_NBR, DESCR254
from sysadm.PS_R_DESCRIPTION@DWSPRD_LNK with read only
