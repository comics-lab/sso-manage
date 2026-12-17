-- Target: BRONCODW.WORLD
-- Owner: PS_TABLES
-- Object: PS_SCC_DIV_ETH_QVW
-- Object type: VIEW
-- Source classification: DWSPRD_LOCAL_SNAPSHOT
-- Expected use: DEVELOPMENT
-- Definition SHA-256: 3d541938a3dd67b0bd0a1891e2dbc6b2c524cff0c5c7ad37dc715da691ebf0ab
-- Referenced objects (static extraction): SYSADM.PS_SCC_DIV_ETH_QVW
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT EMPLID, REG_REGION, ETHNIC_GRP_CD, SETID, APS_EC_NDS_AUS, PRIMARY_INDICATOR
from sysadm.PS_SCC_DIV_ETH_QVW@DWSPRD_LNK with read only
