-- Target: BRONCODW.WORLD
-- Owner: PS_VIEWS
-- Object: PS_CSU_AB1460_TCNT
-- Object type: VIEW
-- Source classification: CPOMDWS_CHANCELLOR_PRODUCTION
-- Expected use: PRODUCTION
-- Definition SHA-256: 4661fdbfb6f56398259abd2ff6682e758fa471c48a40b6c4d3196200ffa0f2e6
-- Referenced objects (static extraction): SYSADM.PS_CSU_AB1460_TCNT
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT  "EMPLID",
  "ADM_APPL_NBR",
  "CSU_APL_W_YEAR",
  "CSU_AB1460_SEM_CNT",
  "CSU_AB1460_QRT_CNT" FROM SYSADM.PS_CSU_AB1460_TCNT@CPOMDWS WITH READ ONLY
