-- Target: BRONCODW.WORLD
-- Owner: PS_TABLES
-- Object: PS_R_COURSE_USEAGE
-- Object type: VIEW
-- Source classification: DWSPRD_LOCAL_SNAPSHOT
-- Expected use: DEVELOPMENT
-- Definition SHA-256: 6ce411953d599e86802a8c9b1e9776778ac79e2f89516c648de40a0f828651f9
-- Referenced objects (static extraction): SYSADM.PS_R_COURSE_USEAGE
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT EMPLID, RPT_DATE, RPT_TYPE, ANALYSIS_DB_SEQ, ENTRY_SEQ, RQRMNT_GROUP, REQUIREMENT, RQ_LINE_NBR, CRSE_TAG, SEL_PROCESS_TYPE, SEL_MODE, IN_PROGRESS_GRD, UNT_TAKEN, UNT_EARNED, CRSE_COUNT
from sysadm.PS_R_COURSE_USEAGE@DWSPRD_LNK with read only
