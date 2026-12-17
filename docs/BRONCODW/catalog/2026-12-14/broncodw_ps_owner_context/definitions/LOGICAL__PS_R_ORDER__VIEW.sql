-- Target: BRONCODW.WORLD
-- Owner: PS_TABLES
-- Object: PS_R_ORDER
-- Object type: VIEW
-- Source classification: DWSPRD_LOCAL_SNAPSHOT
-- Expected use: DEVELOPMENT
-- Definition SHA-256: ff5618b7b566b2bd73e730d07815eb381cc2ae654b75b56943b08fa0d070df35
-- Referenced objects (static extraction): SYSADM.PS_R_ORDER
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT EMPLID, RPT_DATE, RPT_TYPE, ANALYSIS_DB_SEQ, ENTRY_SEQ, ENTRY_R_TYPE
from sysadm.PS_R_ORDER@DWSPRD_LNK with read only
