-- Target: BRONCODW.WORLD
-- Owner: PS_VIEWS
-- Object: PS_CSU_AB1460_CCHK
-- Object type: VIEW
-- Source classification: CPOMDWS_CHANCELLOR_PRODUCTION
-- Expected use: PRODUCTION
-- Definition SHA-256: e0e13426ffc0d6a75cc473bd55f89718738f24fd3122db57adf29f4ff88818f5
-- Referenced objects (static extraction): SYSADM.PS_CSU_AB1460_CCHK
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT  "EMPLID",
  "ADM_APPL_NBR",
  "CSU_AB1460_CE_CHK",
  "CSU_APL_W_TERM",
  "CSU_APL_W_YEAR" FROM SYSADM.PS_CSU_AB1460_CCHK@CPOMDWS WITH READ ONLY
