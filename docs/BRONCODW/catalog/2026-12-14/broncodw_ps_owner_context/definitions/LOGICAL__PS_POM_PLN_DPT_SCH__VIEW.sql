-- Target: BRONCODW.WORLD
-- Owner: PS_VIEWS
-- Object: PS_POM_PLN_DPT_SCH
-- Object type: VIEW
-- Source classification: CPOMDWS_CHANCELLOR_PRODUCTION
-- Expected use: PRODUCTION
-- Definition SHA-256: ee3ecd48a5fc768416b8fdd96920e9829563da8d625524f12527b586d12573cb
-- Referenced objects (static extraction): SYSADM.PS_POM_PLN_DPT_SCH
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT "ACAD_PLAN","ACAD_PLAN_DESCR","DEPARTMENT","DEPT_DESCR","SCHOOL","SCHOOL_DESCR","PERCENT_OWNED" FROM SYSADM.PS_POM_PLN_DPT_SCH@CPOMDWS WITH READ ONLY
