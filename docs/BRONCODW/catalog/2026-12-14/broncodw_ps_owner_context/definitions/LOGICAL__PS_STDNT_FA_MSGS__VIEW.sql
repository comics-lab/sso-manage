-- Target: BRONCODW.WORLD
-- Owner: PS_TABLES
-- Object: PS_STDNT_FA_MSGS
-- Object type: VIEW
-- Source classification: DWSPRD_LOCAL_SNAPSHOT
-- Expected use: DEVELOPMENT
-- Definition SHA-256: 3332746369050d4b10c819f842218cb8b9dd8eccf437f12942ccd5a0baf1536d
-- Referenced objects (static extraction): SYSADM.PS_STDNT_FA_MSGS
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT EMPLID, INSTITUTION, AID_YEAR, EDIT_MSG_TYPE, EDIT_MSG_CD, FA_MSG_DTTIME, STRM, FA_MSG_ACTION, EDIT_PROCESS, COMPLETED_DT, OPRID
from sysadm.PS_STDNT_FA_MSGS@DWSPRD_LNK with read only
