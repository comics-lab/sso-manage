-- Target: BRONCODW.WORLD
-- Owner: PS_VIEWS
-- Object: PS_POM_SA_DRH_TGHT
-- Object type: VIEW
-- Source classification: CPOMDWS_CHANCELLOR_PRODUCTION
-- Expected use: PRODUCTION
-- Definition SHA-256: e0a5dd1d6eece4793b2ce7096baed3fa992c48b8843b999a21e838ab09a4a282
-- Referenced objects (static extraction): SYSADM.PS_POM_SA_DRH_TGHT
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT "STRM","ACAD_GROUP","ACAD_ORG","POM_REG_TGHT_FTES","POM_REG_TGHT_SCNT" FROM SYSADM.PS_POM_SA_DRH_TGHT@CPOMDWS WITH READ ONLY
