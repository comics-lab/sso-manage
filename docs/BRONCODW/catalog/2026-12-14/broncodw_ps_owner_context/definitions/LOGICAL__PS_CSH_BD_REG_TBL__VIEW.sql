-- Target: BRONCODW.WORLD
-- Owner: PS_TABLES
-- Object: PS_CSH_BD_REG_TBL
-- Object type: VIEW
-- Source classification: DWSPRD_LOCAL_SNAPSHOT
-- Expected use: DEVELOPMENT
-- Definition SHA-256: 04d3f932dd0d296a583ee588242370e19874808d0843e11449040d749639e37f
-- Referenced objects (static extraction): SYSADM.PS_CSH_BD_REG_TBL
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT BUSINESS_UNIT, CASHIER_OFFICE, BUSINESS_DATE, SF_REGISTER, OPEN_STATUS
from sysadm.PS_CSH_BD_REG_TBL@DWSPRD_LNK with read only
