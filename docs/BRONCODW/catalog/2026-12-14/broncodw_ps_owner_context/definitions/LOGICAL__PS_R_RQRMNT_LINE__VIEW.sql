-- Target: BRONCODW.WORLD
-- Owner: PS_TABLES
-- Object: PS_R_RQRMNT_LINE
-- Object type: VIEW
-- Source classification: DWSPRD_LOCAL_SNAPSHOT
-- Expected use: DEVELOPMENT
-- Definition SHA-256: 2fb713e8274b483c2d6b401a718696aa73983425de8c260e7cfcdda484f14c75
-- Referenced objects (static extraction): SYSADM.PS_R_RQRMNT_LINE
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT EMPLID, RPT_DATE, RPT_TYPE, ANALYSIS_DB_SEQ, ENTRY_SEQ, RQRMNT_GROUP, REQUIREMENT, RQ_LINE_NBR, ITEM_R_STATUS, DISP_SELECT_LINE, REQ_LINE_TYPE
from sysadm.PS_R_RQRMNT_LINE@DWSPRD_LNK with read only
