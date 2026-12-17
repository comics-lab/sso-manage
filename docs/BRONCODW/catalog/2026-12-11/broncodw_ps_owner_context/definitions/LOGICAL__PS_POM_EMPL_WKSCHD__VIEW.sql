-- Target: BRONCODW.WORLD
-- Owner: PS_TABLES
-- Object: PS_POM_EMPL_WKSCHD
-- Object type: VIEW
-- Source classification: DWSPRD_LOCAL_SNAPSHOT
-- Expected use: DEVELOPMENT
-- Definition SHA-256: 5f5815acda5e503022564b5264d98e00827273fb282d48874ad5a4a17726e438
-- Referenced objects (static extraction): SYSADM.PS_POM_EMPL_WKSCHD
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT EMPLID,EMPL_RCD,START_DATE,END_DATE,START_TIME,END_TIME,
FACILITY_ID,POM_OFFICE_LOC,MON,TUES,WED,THURS,FRI,SAT,SUN,LASTUPDDTTM,
LASTUPDOPRID
from SYSADM.PS_POM_EMPL_WKSCHD@DWSPRD_LNK with read only
