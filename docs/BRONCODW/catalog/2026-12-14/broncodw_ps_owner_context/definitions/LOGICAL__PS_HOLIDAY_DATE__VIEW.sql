-- Target: BRONCODW.WORLD
-- Owner: PS_TABLES
-- Object: PS_HOLIDAY_DATE
-- Object type: VIEW
-- Source classification: DWSPRD_LOCAL_SNAPSHOT
-- Expected use: DEVELOPMENT
-- Definition SHA-256: 35469dadba3b945feac214614ad93517222091b5b2f348bd86572bba9c9f434e
-- Referenced objects (static extraction): SYSADM.PS_HOLIDAY_DATE
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT HOLIDAY_SCHEDULE, HOLIDAY, DESCR, HOLIDAY_HRS, HOLIDAY_TYPE, HOL_TIME_START, HOL_TIME_END
from sysadm.PS_HOLIDAY_DATE@DWSPRD_LNK with read only
