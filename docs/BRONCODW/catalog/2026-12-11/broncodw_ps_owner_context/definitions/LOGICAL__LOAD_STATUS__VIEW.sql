-- Target: BRONCODW.WORLD
-- Owner: PS_TABLES
-- Object: LOAD_STATUS
-- Object type: VIEW
-- Source classification: DWSPRD_LOCAL_SNAPSHOT
-- Expected use: DEVELOPMENT
-- Definition SHA-256: 8e9e73fc096f2c0308e04438452caa369b681abd60a9506134e10e48c87b2355
-- Referenced objects (static extraction): SYSADM.LOAD_STATUS
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT CURRENT_LOAD, COMPLETE_LOAD, LOAD_TIME
from sysadm.LOAD_STATUS@DWSPRD_LNK with read only
