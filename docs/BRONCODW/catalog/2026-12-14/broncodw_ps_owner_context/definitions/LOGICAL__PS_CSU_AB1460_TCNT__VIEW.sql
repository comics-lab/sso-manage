-- Target: BRONCODW.WORLD
-- Owner: PS_VIEWS
-- Object: PS_CSU_AB1460_TCNT
-- Object type: VIEW
-- Source classification: CPOMDWS_CHANCELLOR_PRODUCTION
-- Expected use: PRODUCTION
-- Definition SHA-256: 799eb7f2f3a7d4ce9efa6ce20585568d4bf083b794a7405ee8d457b47439b8c5
-- Referenced objects (static extraction): SYSADM.PS_CSU_AB1460_TCNT
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT  "EMPLID", 
  "ADM_APPL_NBR", 
  "CSU_APL_W_YEAR",
  "CSU_AB1460_SEM_CNT",
  "CSU_AB1460_QRT_CNT" FROM SYSADM.PS_CSU_AB1460_TCNT@CPOMDWS WITH READ ONLY
