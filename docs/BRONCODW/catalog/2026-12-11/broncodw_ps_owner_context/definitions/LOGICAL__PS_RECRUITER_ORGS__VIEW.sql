-- Target: BRONCODW.WORLD
-- Owner: PS_TABLES
-- Object: PS_RECRUITER_ORGS
-- Object type: VIEW
-- Source classification: DWSPRD_LOCAL_SNAPSHOT
-- Expected use: DEVELOPMENT
-- Definition SHA-256: 406b3fc0ed5bc548ff7bf78a9d54601bfac53a8ac67ac44e5b6e1b9e799021b1
-- Referenced objects (static extraction): SYSADM.PS_RECRUITER_ORGS
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT INSTITUTION, ACAD_CAREER, RECRUITER_ID, EFFDT, ASSIGNMENT_STAGE, REGION, EXT_ORG_ID, INCLUDE_EXCLUDE
from sysadm.PS_RECRUITER_ORGS@DWSPRD_LNK with read only
