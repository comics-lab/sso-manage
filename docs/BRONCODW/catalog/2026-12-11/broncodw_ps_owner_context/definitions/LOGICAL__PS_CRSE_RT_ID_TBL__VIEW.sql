-- Target: BRONCODW.WORLD
-- Owner: PS_VIEWS
-- Object: PS_CRSE_RT_ID_TBL
-- Object type: VIEW
-- Source classification: CPOMDWS_CHANCELLOR_PRODUCTION
-- Expected use: PRODUCTION
-- Definition SHA-256: 30906f388f9a888229a7fa726d39879c3831b9be1fdfbdb7cfbdf9f69d01aa0d
-- Referenced objects (static extraction): SYSADM.PS_CRSE_RT_ID_TBL
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT "SETID","CRSE_RATE_ID","EFFDT","EFF_STATUS","DESCR","DESCRSHORT","AUDIT_RT_FLAG","CAREER_SP","GROUP_SP","SSF_PROGRAM_SP","PLAN_SP","SSF_COHORT_YR_SP" FROM SYSADM.PS_CRSE_RT_ID_TBL@CPOMDWS WITH READ ONLY
