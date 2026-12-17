-- Target: BRONCODW.WORLD
-- Owner: PS_TABLES
-- Object: PS_R_REPORT
-- Object type: VIEW
-- Source classification: DWSPRD_LOCAL_SNAPSHOT
-- Expected use: DEVELOPMENT
-- Definition SHA-256: 9ee489bfebbc2cead652e9baa605e0054eacc07d03a642d5ee55b258af9375f6
-- Referenced objects (static extraction): SYSADM.PS_R_REPORT
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT EMPLID, RPT_DATE, RPT_TYPE, ANALYSIS_DB_SEQ, WHAT_IF_FL, REPORT_REQUEST_NBR, INSTITUTION, TSCRPT_TYPE
from sysadm.PS_R_REPORT@DWSPRD_LNK with read only
