-- Target: BRONCODW.WORLD
-- Owner: PS_VIEWS
-- Object: PS_POM_SA_DRH_TAKN
-- Object type: VIEW
-- Source classification: CPOMDWS_CHANCELLOR_PRODUCTION
-- Expected use: PRODUCTION
-- Definition SHA-256: cd2bc707c1ad0fd3ec90554cec36f599e66b2cdb962b5ce4f086d954098bcd95
-- Referenced objects (static extraction): SYSADM.PS_POM_SA_DRH_TAKN
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT "STRM","POM_REG_ACT_GROUP","POM_REG_ACT_SEQ","POM_REG_TAKN_HDCNT","POM_REG_TAKN_FTES" FROM SYSADM.PS_POM_SA_DRH_TAKN@CPOMDWS WITH READ ONLY
