-- Target: BRONCODW.WORLD
-- Owner: PS_VIEWS
-- Object: PS_ACAD_PLAN_OWNER
-- Object type: VIEW
-- Source classification: CPOMDWS_CHANCELLOR_PRODUCTION
-- Expected use: PRODUCTION
-- Definition SHA-256: e5b99192188a5e0d794293eb91964daea81551bf7094a8a31c1070a4d583276b
-- Referenced objects (static extraction): SYSADM.PS_ACAD_PLAN_OWNER
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT "INSTITUTION","ACAD_PLAN","EFFDT","ACAD_ORG","PERCENT_OWNED" FROM SYSADM.PS_ACAD_PLAN_OWNER@CPOMDWS WITH READ ONLY
