-- Target: BRONCODW.WORLD
-- Owner: BI_STAGE
-- Object: LV_ACAD_PLAN_DESCR
-- Object type: VIEW
-- Source classification: LOCAL_BRONCODW
-- Expected use: DEVELOPMENT
-- Definition SHA-256: 1531a1a0016fb1fd99434cf570826b7d6f37e3e508275205bd71dac9bf2a4d60
-- Referenced objects (static extraction): BI_STAGE.LV_ACAD_PLAN_TBL
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

(

select a.acad_plan, trnscr_descr from bi_stage.lv_acad_plan_tbl a
where EFF_STATUS = 'A' and
EFFDT = 
(select max(b.effdt) from bi_stage.lv_acad_plan_tbl b where 
a.acad_plan = b.acad_plan 
and b.effdt <= sysdate))
