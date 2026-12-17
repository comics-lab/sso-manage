-- Target: BRONCODW.WORLD
-- Owner: PS_TABLES
-- Object: PS_STUDENT_AID
-- Object type: VIEW
-- Source classification: DWSPRD_LOCAL_SNAPSHOT
-- Expected use: DEVELOPMENT
-- Definition SHA-256: 8829a952c54623a8b04cd610c8f630203725d1ba5ec9099f77a6326befbff782
-- Referenced objects (static extraction): SYSADM.PS_STUDENT_AID
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT EMPLID, INSTITUTION, AID_YEAR, INST_DEPEND_STAT, FED_DEPEND_STAT, INAS_RULE_SET_INST, INAS_RULE_SET_FED, EFC_USE_IM
from sysadm.PS_STUDENT_AID@DWSPRD_LNK with read only
