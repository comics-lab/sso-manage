-- Target: BRONCODW.WORLD
-- Owner: PS_TABLES
-- Object: PS_RECRUITER_CAT
-- Object type: VIEW
-- Source classification: DWSPRD_LOCAL_SNAPSHOT
-- Expected use: DEVELOPMENT
-- Definition SHA-256: 61faa67b3fb08bb85bca5f4e230f6e48054d8a4ee8e7b77e073982e4c2baeb49
-- Referenced objects (static extraction): SYSADM.PS_RECRUITER_CAT
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT INSTITUTION, ACAD_CAREER, RECRUITER_ID, EFFDT, ASSIGNMENT_STAGE, RECRUITMENT_CAT
from sysadm.PS_RECRUITER_CAT@DWSPRD_LNK with read only
