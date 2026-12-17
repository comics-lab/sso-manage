-- Target: BRONCODW.WORLD
-- Owner: PS_TABLES
-- Object: PS_RECRUITER_ROLES
-- Object type: VIEW
-- Source classification: DWSPRD_LOCAL_SNAPSHOT
-- Expected use: DEVELOPMENT
-- Definition SHA-256: b4cb10cc45b1cb7ade09cf0cbdd6dd1144bbafeb1591b6045cf9d1a7327be00d
-- Referenced objects (static extraction): SYSADM.PS_RECRUITER_ROLES
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT INSTITUTION, ACAD_CAREER, RECRUITER_ID, EFFDT, RECRUITER_ROLE
from sysadm.PS_RECRUITER_ROLES@DWSPRD_LNK with read only
