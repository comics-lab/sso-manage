-- Target: BRONCODW.WORLD
-- Owner: PS_VIEWS
-- Object: PS_SF_PKG_EQTN_TBL
-- Object type: VIEW
-- Source classification: CPOMDWS_CHANCELLOR_PRODUCTION
-- Expected use: PRODUCTION
-- Definition SHA-256: c764d3d34f4acd834c99317361fa614b366e1f08bebab9939090a22faf4bc40a
-- Referenced objects (static extraction): SYSADM.PS_SF_PKG_EQTN_TBL
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT "EQUATION_NAME","EFFDT","EFF_STATUS","DESCR","DESCRSHORT" FROM SYSADM.PS_SF_PKG_EQTN_TBL@CPOMDWS WITH READ ONLY
