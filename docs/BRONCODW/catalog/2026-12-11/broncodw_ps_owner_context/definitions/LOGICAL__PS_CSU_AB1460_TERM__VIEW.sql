-- Target: BRONCODW.WORLD
-- Owner: PS_VIEWS
-- Object: PS_CSU_AB1460_TERM
-- Object type: VIEW
-- Source classification: CPOMDWS_CHANCELLOR_PRODUCTION
-- Expected use: PRODUCTION
-- Definition SHA-256: 10792b844f52be6593314c43121466876872552e0caf2ead45ded978e46ea8a7
-- Referenced objects (static extraction): SYSADM.PS_CSU_AB1460_TERM
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT   "EMPLID",
  "ADM_APPL_NBR",
  "CSU_APL_W_YEAR",
  "CSU_APL_W_TERM_TYP",
  "CSU_APL_W_TERM", "TERM" FROM SYSADM.PS_CSU_AB1460_TERM@CPOMDWS WITH READ ONLY
