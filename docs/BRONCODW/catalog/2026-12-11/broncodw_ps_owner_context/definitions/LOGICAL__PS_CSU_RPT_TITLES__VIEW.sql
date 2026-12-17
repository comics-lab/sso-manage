-- Target: BRONCODW.WORLD
-- Owner: PS_VIEWS
-- Object: PS_CSU_RPT_TITLES
-- Object type: VIEW
-- Source classification: CPOMDWS_CHANCELLOR_PRODUCTION
-- Expected use: PRODUCTION
-- Definition SHA-256: 51a649bfe3e7c088057dd1f36c465d3cdcfd92a28e063d648451f544429736a5
-- Referenced objects (static extraction): SYSADM.PS_CSU_RPT_TITLES
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT "CSU_CO_SCHOOL_CD","CSU_RPT_CODE","CSU_RPT_TYPE","CSU_RPT_TITLE" FROM SYSADM.PS_CSU_RPT_TITLES@CPOMDWS WITH READ ONLY
