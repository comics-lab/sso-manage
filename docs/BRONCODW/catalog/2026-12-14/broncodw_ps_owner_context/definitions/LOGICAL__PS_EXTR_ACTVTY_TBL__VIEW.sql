-- Target: BRONCODW.WORLD
-- Owner: PS_TABLES
-- Object: PS_EXTR_ACTVTY_TBL
-- Object type: VIEW
-- Source classification: DWSPRD_LOCAL_SNAPSHOT
-- Expected use: DEVELOPMENT
-- Definition SHA-256: 007fe422f7782658fd65ff238a0e6d144d57dceedef05768692dd65a02579da2
-- Referenced objects (static extraction): SYSADM.PS_EXTR_ACTVTY_TBL
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT SETID, EXTRA_ACTIVITY, EFFDT, EFF_STATUS, DESCR, DESCRSHORT, OFFERED, EXTRA_ACTVTY_TYPE, EXTRA_ACTVTY_PRIM
from sysadm.PS_EXTR_ACTVTY_TBL@DWSPRD_LNK with read only
