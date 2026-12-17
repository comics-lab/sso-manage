-- Target: BRONCODW.WORLD
-- Owner: PS_VIEWS
-- Object: PS_CSU_CO_COSAR_02
-- Object type: VIEW
-- Source classification: CPOMDWS_CHANCELLOR_PRODUCTION
-- Expected use: PRODUCTION
-- Definition SHA-256: 034f3d4c5894f1671862a03a96a3b81cf14b9f6bd7fd0d6181a30fb4d0524bac
-- Referenced objects (static extraction): SYSADM.PS_CSU_CO_COSAR_02
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT "CSU_CO_RESID_CODE","CSU_CO_OBSOLETE","CSU_CO_RESID_LOC" FROM SYSADM.PS_CSU_CO_COSAR_02@CPOMDWS WITH READ ONLY
