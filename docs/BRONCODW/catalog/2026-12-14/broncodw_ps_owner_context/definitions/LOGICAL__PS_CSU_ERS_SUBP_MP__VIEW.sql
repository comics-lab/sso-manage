-- Target: BRONCODW.WORLD
-- Owner: PS_VIEWS
-- Object: PS_CSU_ERS_SUBP_MP
-- Object type: VIEW
-- Source classification: CPOMDWS_CHANCELLOR_PRODUCTION
-- Expected use: PRODUCTION
-- Definition SHA-256: 33c919e2228347bcff3534dff85ce4b1871eb934b93bb31ad551ffa40fd49f73
-- Referenced objects (static extraction): PS_CSU_ERS_SUBP_MP
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT A."INSTITUTION",A."ACAD_PLAN",A."ACAD_SUB_PLAN",A."EFFDT",A."CSU_CO_DEG_CODE",A."CSU_CO_MAJOR_CODE",A."CSU_CO_CONCEN_SEQ",A."CSU_CO_SP_IMPCTN",A."POM_IMPACTION_LVL" FROM PS_CSU_ERS_SUBP_MP@CPOMDWS A
