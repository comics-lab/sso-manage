-- Target: BRONCODW.WORLD
-- Owner: BI_STAGE
-- Object: LV_POM_PLN_SCH_VW
-- Object type: VIEW
-- Source classification: LOCAL_BRONCODW
-- Expected use: DEVELOPMENT
-- Definition SHA-256: 1d9c70defe4f591a3c7a9d02dfe0e0df7471785d7655c556d4e9467245c3c66d
-- Referenced objects (static extraction): LV_POM_PLN_DPT_SCH
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT DISTINCT ACAD_PLAN , ACAD_PLAN_DESCR , SCHOOL , SCHOOL_DESCR , PERCENT_OWNED FROM LV_POM_PLN_DPT_SCH ORDER BY 2 , 4
