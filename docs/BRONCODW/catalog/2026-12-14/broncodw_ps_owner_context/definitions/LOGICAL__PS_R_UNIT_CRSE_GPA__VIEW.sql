-- Target: BRONCODW.WORLD
-- Owner: PS_TABLES
-- Object: PS_R_UNIT_CRSE_GPA
-- Object type: VIEW
-- Source classification: DWSPRD_LOCAL_SNAPSHOT
-- Expected use: DEVELOPMENT
-- Definition SHA-256: cd2383f860693e460f34a668adac51b75f4964f7f824e010f29f5b143ec955b7
-- Referenced objects (static extraction): SYSADM.PS_R_UNIT_CRSE_GPA
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT EMPLID, RPT_DATE, RPT_TYPE, ANALYSIS_DB_SEQ, ENTRY_SEQ, UNITS_REQUIRED, UNITS_NEEDED, SAA_UNITS_USED, CRSES_REQUIRED, CRSES_NEEDED, SAA_CRSES_USED, SAA_CRSE_COUNT, GPA_REQUIRED, GPA_ACTUAL
from sysadm.PS_R_UNIT_CRSE_GPA@DWSPRD_LNK with read only
