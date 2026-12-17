-- Target: BRONCODW.WORLD
-- Owner: PS_VIEWS
-- Object: PS_CSU_ERS_PLAN_MP
-- Object type: VIEW
-- Source classification: CPOMDWS_CHANCELLOR_PRODUCTION
-- Expected use: PRODUCTION
-- Definition SHA-256: 9a314c07878753da276a7fdb84f96e4b1d531f3050d59cf8e98c33e3c7193714
-- Referenced objects (static extraction): PS_CSU_ERS_PLAN_MP
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT A."INSTITUTION",A."ACAD_PLAN",A."EFFDT",A."CSU_CO_DEG_CODE",A."CSU_CO_MAJOR_CODE",A."CSU_CO_CONCEN_SEQ",A."CSU_HIGH_UNIT",A."CSU_CO_PRG_DLVRY",A."CSU_CO_IMPACTION",A."CSU_ELIG_INDEX",A."POM_IMPACTION_LVL" FROM PS_CSU_ERS_PLAN_MP@CPOMDWS A
