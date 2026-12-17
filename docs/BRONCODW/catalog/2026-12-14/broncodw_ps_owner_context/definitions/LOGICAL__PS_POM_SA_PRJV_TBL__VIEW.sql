-- Target: BRONCODW.WORLD
-- Owner: PS_VIEWS
-- Object: PS_POM_SA_PRJV_TBL
-- Object type: VIEW
-- Source classification: CPOMDWS_CHANCELLOR_PRODUCTION
-- Expected use: PRODUCTION
-- Definition SHA-256: c4a619ae567462a6fc812c92b7f7c748e53bb8abda7b2f6967ba990325e76ee1
-- Referenced objects (static extraction): SYSADM.PS_POM_SA_PRJV_TBL
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT "POM_REG_PROJ_AREA","POM_REG_PROJ_TERM","POM_REG_PROJ_FLD1","POM_REG_PROJ_FLD2","POM_REG_PROJ_FLD3","POM_REG_PROJ_FLD4","POM_REG_PROJ_FLD5","POM_REG_PROJ_QLFR" FROM SYSADM.PS_POM_SA_PRJV_TBL@CPOMDWS WITH READ ONLY
