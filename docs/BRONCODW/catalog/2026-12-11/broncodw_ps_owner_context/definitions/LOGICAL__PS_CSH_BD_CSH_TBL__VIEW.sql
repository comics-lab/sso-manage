-- Target: BRONCODW.WORLD
-- Owner: PS_TABLES
-- Object: PS_CSH_BD_CSH_TBL
-- Object type: VIEW
-- Source classification: DWSPRD_LOCAL_SNAPSHOT
-- Expected use: DEVELOPMENT
-- Definition SHA-256: 18eae27faf9f088819b2e4f8506da3cffe9d81f11ef2db18bb091967e99afe84
-- Referenced objects (static extraction): SYSADM.PS_CSH_BD_CSH_TBL
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT BUSINESS_UNIT, CASHIER_OFFICE, BUSINESS_DATE, CASHIER, SF_REGISTER, OPEN_STATUS
from sysadm.PS_CSH_BD_CSH_TBL@DWSPRD_LNK with read only
