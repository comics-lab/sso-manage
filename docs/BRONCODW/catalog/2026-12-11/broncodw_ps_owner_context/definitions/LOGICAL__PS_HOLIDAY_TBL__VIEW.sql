-- Target: BRONCODW.WORLD
-- Owner: PS_TABLES
-- Object: PS_HOLIDAY_TBL
-- Object type: VIEW
-- Source classification: DWSPRD_LOCAL_SNAPSHOT
-- Expected use: DEVELOPMENT
-- Definition SHA-256: a177066d33d165db664a13bb7782867ef6bcfa67abd27c4827b3b388ced43672
-- Referenced objects (static extraction): SYSADM.PS_HOLIDAY_TBL
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT HOLIDAY_SCHEDULE, DESCR, DESCRSHORT
from sysadm.PS_HOLIDAY_TBL@DWSPRD_LNK with read only
