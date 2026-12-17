-- Target: BRONCODW.WORLD
-- Owner: PS_VIEWS
-- Object: PS_CSU_CS_NUM_TBL
-- Object type: VIEW
-- Source classification: CPOMDWS_CHANCELLOR_PRODUCTION
-- Expected use: PRODUCTION
-- Definition SHA-256: 0a82021a6e18235bd24041413aeb96e31ac31ca75b4277f57df7da595b4b2153
-- Referenced objects (static extraction): SYSADM.PS_CSU_CS_NUM_TBL
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT "CSU_CO_CS_NUMBER","CSU_WKLD_FACTOR","CSU_WKLD_KFACTOR","CSU_WKLD_SFACTOR" FROM SYSADM.PS_CSU_CS_NUM_TBL@CPOMDWS WITH READ ONLY
