-- Target: BRONCODW.WORLD
-- Owner: PS_TABLES
-- Object: PS_PMT_CHRG_TBL
-- Object type: VIEW
-- Source classification: DWSPRD_LOCAL_SNAPSHOT
-- Expected use: DEVELOPMENT
-- Definition SHA-256: bf0719bf46f7ec4c048adb623c69086a22b67e0d1340c1f0e0ba93ec53f8219b
-- Referenced objects (static extraction): SYSADM.PS_PMT_CHRG_TBL
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT SETID, CHARGE_PRIORITY, EFFDT, EFF_STATUS, DESCR, DESCRSHORT, TREE_NAME, DESCR254A, WAIVER_FORM, SSF_USE_AID_YEAR
from sysadm.PS_PMT_CHRG_TBL@DWSPRD_LNK with read only
