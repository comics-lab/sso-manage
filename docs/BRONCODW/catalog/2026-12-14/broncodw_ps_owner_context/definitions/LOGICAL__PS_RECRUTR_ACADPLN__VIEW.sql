-- Target: BRONCODW.WORLD
-- Owner: PS_TABLES
-- Object: PS_RECRUTR_ACADPLN
-- Object type: VIEW
-- Source classification: DWSPRD_LOCAL_SNAPSHOT
-- Expected use: DEVELOPMENT
-- Definition SHA-256: 87bfcc7cb869b9ddc29f9a447c8aae4c8931eb8469ae47780ac990f2e22a6a0a
-- Referenced objects (static extraction): SYSADM.PS_RECRUTR_ACADPLN
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT INSTITUTION, ACAD_CAREER, RECRUITER_ID, EFFDT, ACAD_PROG, ACAD_PLAN
from sysadm.PS_RECRUTR_ACADPLN@DWSPRD_LNK with read only
