-- Target: BRONCODW.WORLD
-- Owner: PS_TABLES
-- Object: PS_PRSPCT_RCR_CAT
-- Object type: VIEW
-- Source classification: DWSPRD_LOCAL_SNAPSHOT
-- Expected use: DEVELOPMENT
-- Definition SHA-256: 9b9cdff85ecf90aa32d78961ed5e262da19b84138e27fc5673992cf5567d46b5
-- Referenced objects (static extraction): SYSADM.PS_PRSPCT_RCR_CAT
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT EMPLID, ACAD_CAREER, INSTITUTION, RECRUITMENT_CAT, RECRUIT_SUB_CAT, MOVE_TO_APPL, PROMPT_RECRUITER
from sysadm.PS_PRSPCT_RCR_CAT@DWSPRD_LNK with read only
