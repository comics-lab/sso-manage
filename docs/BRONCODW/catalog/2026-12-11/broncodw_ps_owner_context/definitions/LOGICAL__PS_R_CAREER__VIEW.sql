-- Target: BRONCODW.WORLD
-- Owner: PS_TABLES
-- Object: PS_R_CAREER
-- Object type: VIEW
-- Source classification: DWSPRD_LOCAL_SNAPSHOT
-- Expected use: DEVELOPMENT
-- Definition SHA-256: 453e8605757084b8fed2509f9b930382ce9296191a2184293078950bded30e00
-- Referenced objects (static extraction): SYSADM.PS_R_CAREER
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT EMPLID, RPT_DATE, RPT_TYPE, ANALYSIS_DB_SEQ, ENTRY_SEQ, ACAD_CAREER, CAR_DATE, ITEM_R_STATUS
from sysadm.PS_R_CAREER@DWSPRD_LNK with read only
