-- Target: BRONCODW.WORLD
-- Owner: PS_TABLES
-- Object: MONTHLY_STATUS
-- Object type: VIEW
-- Source classification: DWSPRD_LOCAL_SNAPSHOT
-- Expected use: DEVELOPMENT
-- Definition SHA-256: a0a728fd34befdfa927b1014d07bc0cecfa7c52320a7f0228e8ad7e2df887c82
-- Referenced objects (static extraction): SYSADM.MONTHLY_STATUS
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT CURRENT_LOAD, COMPLETE_LOAD, LOAD_TIME
from sysadm.MONTHLY_STATUS@DWSPRD_LNK with read only
