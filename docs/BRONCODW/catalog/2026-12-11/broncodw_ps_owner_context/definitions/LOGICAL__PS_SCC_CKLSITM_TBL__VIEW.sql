-- Target: BRONCODW.WORLD
-- Owner: PS_TABLES
-- Object: PS_SCC_CKLSITM_TBL
-- Object type: VIEW
-- Source classification: DWSPRD_LOCAL_SNAPSHOT
-- Expected use: DEVELOPMENT
-- Definition SHA-256: 681045231fc851d3b3912f20cf8af90886e2d06b3c638d50448f4256e9dc4cf6
-- Referenced objects (static extraction): SYSADM.PS_SCC_CKLSITM_TBL
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT CHKLST_ITEM_CD, EFFDT, EFF_STATUS, ITEM_ASSOCIATION, DESCR, DESCRSHORT
from sysadm.PS_SCC_CKLSITM_TBL@DWSPRD_LNK with read only
