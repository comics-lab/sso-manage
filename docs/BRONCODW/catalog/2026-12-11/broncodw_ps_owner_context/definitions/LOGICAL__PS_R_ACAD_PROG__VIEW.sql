-- Target: BRONCODW.WORLD
-- Owner: PS_TABLES
-- Object: PS_R_ACAD_PROG
-- Object type: VIEW
-- Source classification: DWSPRD_LOCAL_SNAPSHOT
-- Expected use: DEVELOPMENT
-- Definition SHA-256: d97acdc05a6eb99c351d7664eaaa5a1a3d8075f31694538effcec85ce423b813
-- Referenced objects (static extraction): SYSADM.PS_R_ACAD_PROG
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT EMPLID, RPT_DATE, RPT_TYPE, ANALYSIS_DB_SEQ, ENTRY_SEQ, ACAD_PROG, ACAD_CAREER, ITEM_R_STATUS
from sysadm.PS_R_ACAD_PROG@DWSPRD_LNK with read only
