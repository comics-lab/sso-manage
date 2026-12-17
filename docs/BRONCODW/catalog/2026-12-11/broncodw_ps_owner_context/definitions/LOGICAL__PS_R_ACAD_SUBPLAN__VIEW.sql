-- Target: BRONCODW.WORLD
-- Owner: PS_TABLES
-- Object: PS_R_ACAD_SUBPLAN
-- Object type: VIEW
-- Source classification: DWSPRD_LOCAL_SNAPSHOT
-- Expected use: DEVELOPMENT
-- Definition SHA-256: e6c45b5a79031985a5b8f705ea924174329e3a4f13b5f6e8d82b49616a19faee
-- Referenced objects (static extraction): SYSADM.PS_R_ACAD_SUBPLAN
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT EMPLID, RPT_DATE, RPT_TYPE, ANALYSIS_DB_SEQ, ENTRY_SEQ, ACAD_SUB_PLAN, ACAD_CAREER, ACAD_PROG, ACAD_PLAN, ITEM_R_STATUS
from sysadm.PS_R_ACAD_SUBPLAN@DWSPRD_LNK with read only
