-- Target: BRONCODW.WORLD
-- Owner: PS_VIEWS
-- Object: PS_POM_SA_REG_TBL
-- Object type: VIEW
-- Source classification: CPOMDWS_CHANCELLOR_PRODUCTION
-- Expected use: PRODUCTION
-- Definition SHA-256: 1f9b74f8d53ed9813c65e60d37f0650da75316432638d63ff0e487ab6de75f00
-- Referenced objects (static extraction): SYSADM.PS_POM_SA_REG_TBL
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT "STRM","POM_REG_ACT_GROUP","POM_REG_ACT_SEQ","POM_REG_ACT_DATE","POM_REG_ACT_DESCR" FROM SYSADM.PS_POM_SA_REG_TBL@CPOMDWS WITH READ ONLY
