-- Target: BRONCODW.WORLD
-- Owner: PS_VIEWS
-- Object: PS_BLDG_TBL
-- Object type: VIEW
-- Source classification: CPOMDWS_CHANCELLOR_PRODUCTION
-- Expected use: PRODUCTION
-- Definition SHA-256: 5e44773939662a2f9381fae85dbf400f71e57ce524e01d39fd1bfa6004505eb7
-- Referenced objects (static extraction): SYSADM.PS_BLDG_TBL
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT "BLDG_CD","EFFDT","EFF_STATUS","DESCR","DESCRSHORT","SCC_LATITUDE","SCC_LONGITUDE" FROM SYSADM.PS_BLDG_TBL@CPOMDWS WITH READ ONLY
