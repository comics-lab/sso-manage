-- Target: BRONCODW.WORLD
-- Owner: PS_TABLES
-- Object: PS_COMMIT_ROLE_TBL
-- Object type: VIEW
-- Source classification: DWSPRD_LOCAL_SNAPSHOT
-- Expected use: DEVELOPMENT
-- Definition SHA-256: 352d427b70cbb470dee511595a13e7f20c291383630366ac8fec3feeb1aad3a4
-- Referenced objects (static extraction): SYSADM.PS_COMMIT_ROLE_TBL
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT INSTITUTION, COMMITTEE_TYPE, EFFDT, COMMITTEE_ROLE, DESCR, DESCRSHORT
from sysadm.PS_COMMIT_ROLE_TBL@DWSPRD_LNK with read only
