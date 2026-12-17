-- Target: BRONCODW.WORLD
-- Owner: PS_TABLES
-- Object: PS_DIVERS_ETHNIC
-- Object type: VIEW
-- Source classification: DWSPRD_LOCAL_SNAPSHOT
-- Expected use: DEVELOPMENT
-- Definition SHA-256: ee91a6eeae5d5ef700ae30eaa21fdb579c9f6ade66ce2f639d34e3710dad944f
-- Referenced objects (static extraction): SYSADM.PS_DIVERS_ETHNIC
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT EMPLID, REG_REGION, ETHNIC_GRP_CD, SETID, APS_EC_NDS_AUS, PRIMARY_INDICATOR
from sysadm.PS_DIVERS_ETHNIC@DWSPRD_LNK with read only
