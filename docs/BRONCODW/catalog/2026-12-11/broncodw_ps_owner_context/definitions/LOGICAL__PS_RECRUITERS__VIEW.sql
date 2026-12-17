-- Target: BRONCODW.WORLD
-- Owner: PS_TABLES
-- Object: PS_RECRUITERS
-- Object type: VIEW
-- Source classification: DWSPRD_LOCAL_SNAPSHOT
-- Expected use: DEVELOPMENT
-- Definition SHA-256: d85d5d94b1efed71a9856e9e6551617383521456a22bdd2aa8a458b5d7659ca7
-- Referenced objects (static extraction): SYSADM.PS_RECRUITERS
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT INSTITUTION, ACAD_CAREER, RECRUITER_ID, EFFDT, EFF_STATUS, RECRUITER_TYPE
from sysadm.PS_RECRUITERS@DWSPRD_LNK with read only
