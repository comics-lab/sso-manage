-- Target: BRONCODW.WORLD
-- Owner: PS_TABLES
-- Object: MONTHLY_INFO
-- Object type: VIEW
-- Source classification: DWSPRD_LOCAL_SNAPSHOT
-- Expected use: DEVELOPMENT
-- Definition SHA-256: eb40d0378cbfda66972ab7a17910f8b4d03fe7e930165b500c23906edfab317c
-- Referenced objects (static extraction): SYSADM.MONTHLY_INFO
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT TABLE_NAME, LOAD_DATE, REC_COUNT, SUBSCRIBE, SOURCE_LOAD_DATE, SOURCE_REC_COUNT, SOURCE_DB
from sysadm.MONTHLY_INFO@DWSPRD_LNK with read only
