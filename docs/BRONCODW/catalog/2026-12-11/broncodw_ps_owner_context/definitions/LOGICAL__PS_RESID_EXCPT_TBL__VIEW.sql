-- Target: BRONCODW.WORLD
-- Owner: PS_VIEWS
-- Object: PS_RESID_EXCPT_TBL
-- Object type: VIEW
-- Source classification: CPOMDWS_CHANCELLOR_PRODUCTION
-- Expected use: PRODUCTION
-- Definition SHA-256: 0626b8e2d12347c1981e87348aade41e15a18317dbba489f4bfdc931d82434bd
-- Referenced objects (static extraction): SYSADM.PS_RESID_EXCPT_TBL
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT "RESIDENCY_EXCPTN","EFFDT","EFF_STATUS","DESCR","DESCRSHORT" FROM SYSADM.PS_RESID_EXCPT_TBL@CPOMDWS WITH READ ONLY
