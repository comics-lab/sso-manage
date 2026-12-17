-- Target: BRONCODW.WORLD
-- Owner: BI_STAGE
-- Object: LV_ACAD_SUBPLN_DESCR
-- Object type: VIEW
-- Source classification: LOCAL_BRONCODW
-- Expected use: DEVELOPMENT
-- Definition SHA-256: c3bb919d9a8fa81272413e5ac0a2f1c98249cc069cc2e9b5e0774dcf64f489b0
-- Referenced objects (static extraction): BI_STAGE.LV_ACAD_SUBPLN_TBL
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

(

select a.acad_plan, a.acad_sub_plan, a.descr subplan_descr, a.trnscr_descr from bi_stage.LV_ACAD_SUBPLN_TBL a
where EFF_STATUS = 'A' and
EFFDT = 
(select max(b.effdt) from bi_stage.LV_ACAD_SUBPLN_TBL b 
where a.acad_plan = b.acad_plan and
a.ACAD_SUB_PLAN = b.ACAD_SUB_PLAN and
b.effdt <= sysdate)

)
