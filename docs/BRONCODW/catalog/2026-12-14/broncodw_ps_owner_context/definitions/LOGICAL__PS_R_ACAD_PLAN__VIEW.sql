-- Target: BRONCODW.WORLD
-- Owner: PS_TABLES
-- Object: PS_R_ACAD_PLAN
-- Object type: VIEW
-- Source classification: DWSPRD_LOCAL_SNAPSHOT
-- Expected use: DEVELOPMENT
-- Definition SHA-256: 66c462a98031cd0bdd0a8a61cd9eec6b1c4f48100de4b6410cc90226dd229cd8
-- Referenced objects (static extraction): SYSADM.PS_R_ACAD_PLAN
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT EMPLID, RPT_DATE, RPT_TYPE, ANALYSIS_DB_SEQ, ENTRY_SEQ, ACAD_PLAN, ACAD_CAREER, ACAD_PROG, ITEM_R_STATUS
from sysadm.PS_R_ACAD_PLAN@DWSPRD_LNK with read only
