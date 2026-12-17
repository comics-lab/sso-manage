-- Target: BRONCODW.WORLD
-- Owner: PS_TABLES
-- Object: PS_PRSPCT_RECRTER
-- Object type: VIEW
-- Source classification: DWSPRD_LOCAL_SNAPSHOT
-- Expected use: DEVELOPMENT
-- Definition SHA-256: b189483e3f974df8fc78a7e9dcd85e750384fd7a50f5c5f73af959be60d3f309
-- Referenced objects (static extraction): SYSADM.PS_PRSPCT_RECRTER
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT EMPLID, ACAD_CAREER, INSTITUTION, RECRUITMENT_CAT, RECRUITER_ID, PROMPT_RECRUITER, PROMPT_REGN_CATG, PRIMARY_FLAG
from sysadm.PS_PRSPCT_RECRTER@DWSPRD_LNK with read only
