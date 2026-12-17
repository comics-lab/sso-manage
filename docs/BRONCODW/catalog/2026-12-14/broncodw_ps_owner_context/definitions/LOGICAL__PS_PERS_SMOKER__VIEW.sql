-- Target: BRONCODW.WORLD
-- Owner: PS_TABLES
-- Object: PS_PERS_SMOKER
-- Object type: VIEW
-- Source classification: DWSPRD_LOCAL_SNAPSHOT
-- Expected use: DEVELOPMENT
-- Definition SHA-256: 640f7bd82b300351a5c3751738506416eac15088fd1b7355e0e21ad960a2005e
-- Referenced objects (static extraction): SYSADM.PS_PERS_SMOKER
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT EMPLID, SMOKER_DT, SMOKER
from sysadm.PS_PERS_SMOKER@DWSPRD_LNK with read only
