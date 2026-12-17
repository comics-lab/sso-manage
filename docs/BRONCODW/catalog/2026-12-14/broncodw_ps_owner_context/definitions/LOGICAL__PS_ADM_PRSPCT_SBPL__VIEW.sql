-- Target: BRONCODW.WORLD
-- Owner: PS_TABLES
-- Object: PS_ADM_PRSPCT_SBPL
-- Object type: VIEW
-- Source classification: DWSPRD_LOCAL_SNAPSHOT
-- Expected use: DEVELOPMENT
-- Definition SHA-256: 09a692f0cba57835606e9cd4b6690900006a0f34e63774b4a66ae8de6dd9f50e
-- Referenced objects (static extraction): SYSADM.PS_ADM_PRSPCT_SBPL
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT EMPLID, ACAD_CAREER, INSTITUTION, ACAD_PROG, ACAD_PLAN, ACAD_SUB_PLAN
from sysadm.PS_ADM_PRSPCT_SBPL@DWSPRD_LNK with read only
