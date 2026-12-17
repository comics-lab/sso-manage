-- Target: BRONCODW.WORLD
-- Owner: BI_STAGE
-- Object: LV_POM_PLN_DPT_SCH
-- Object type: VIEW
-- Source classification: UNKNOWN_PROVENANCE
-- Expected use: REVIEW_REQUIRED
-- Definition SHA-256: 2ff3b05804e9828567cf70754897394de76937b19d30fe2cade4eeda41ee2b40
-- Referenced objects (static extraction): PS_POM_PLN_DPT_SCH
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT "ACAD_PLAN","ACAD_PLAN_DESCR","DEPARTMENT","DEPT_DESCR","SCHOOL","SCHOOL_DESCR","PERCENT_OWNED" FROM 

 PS_POM_PLN_DPT_SCH@CPOMPRD
