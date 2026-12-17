-- Target: BRONCODW.WORLD
-- Owner: PS_TABLES
-- Object: PS_RECRUITR_RECCTR
-- Object type: VIEW
-- Source classification: DWSPRD_LOCAL_SNAPSHOT
-- Expected use: DEVELOPMENT
-- Definition SHA-256: b7a3abe673e0ca29c38724d7d2d5bb9b0c357646c33ed255c24552001d7f7dd4
-- Referenced objects (static extraction): SYSADM.PS_RECRUITR_RECCTR
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT INSTITUTION, ACAD_CAREER, RECRUITER_ID, EFFDT, ADM_RECR_CTR, RECRUITER_TYPE
from sysadm.PS_RECRUITR_RECCTR@DWSPRD_LNK with read only
