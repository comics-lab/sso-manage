-- Target: BRONCODW.WORLD
-- Owner: PS_TABLES
-- Object: PS_BUDGET_CATG_TBL
-- Object type: VIEW
-- Source classification: DWSPRD_LOCAL_SNAPSHOT
-- Expected use: DEVELOPMENT
-- Definition SHA-256: 0430ca1e73b2f6f0e8f943e5c75200ccee11fe8e25c850ba11e8f0aa430e8dd0
-- Referenced objects (static extraction): SYSADM.PS_BUDGET_CATG_TBL
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT INSTITUTION, AID_YEAR, BGT_ITEM_CATEGORY, DESCR, DESCRSHORT, BUDGET_ITEM_TYPE, PELL_CATEGORY
from sysadm.PS_BUDGET_CATG_TBL@DWSPRD_LNK with read only
