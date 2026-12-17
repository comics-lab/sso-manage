-- Target: BRONCODW.WORLD
-- Owner: BI_STAGE
-- Object: PS_POM_CSU_POSN_VW
-- Object type: VIEW
-- Source classification: CPOMDWS_CHANCELLOR_PRODUCTION
-- Expected use: PRODUCTION
-- Definition SHA-256: 3d1a7395ff5ae9c4c73455e9c64f1b904ef2a2e9e5bc0522838cd1c6421a454f
-- Referenced objects (static extraction): PS_POM_CSU_POSN_VW
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT "POSITION_NBR","EFFDT","CSU_MPP_JOB_FAMILY","CSU_MPP_JOB_FUNC","CSU_MPP_RPT_CAT","CSU_PRIMARY_FUND","CSU_UNIT","CSU_WORKING_TITLE" FROM PS_POM_CSU_POSN_VW@CPOMDWS
