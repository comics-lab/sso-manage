-- Target: BRONCODW.WORLD
-- Owner: PS_TABLES
-- Object: PS_RECRUTR_ACADPGM
-- Object type: VIEW
-- Source classification: DWSPRD_LOCAL_SNAPSHOT
-- Expected use: DEVELOPMENT
-- Definition SHA-256: 58e88dc768a4b0ea5ad6aef12d60ee579b2ee997add3d5510321863f1c905b8e
-- Referenced objects (static extraction): SYSADM.PS_RECRUTR_ACADPGM
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT INSTITUTION, ACAD_CAREER, RECRUITER_ID, EFFDT, ACAD_PROG
from sysadm.PS_RECRUTR_ACADPGM@DWSPRD_LNK with read only
