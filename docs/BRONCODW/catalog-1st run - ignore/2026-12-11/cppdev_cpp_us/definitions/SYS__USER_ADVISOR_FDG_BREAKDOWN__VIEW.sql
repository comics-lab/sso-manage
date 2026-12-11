-- Target: CPPDEV.WORLD
-- Owner: SYS
-- Object: USER_ADVISOR_FDG_BREAKDOWN
-- Object type: VIEW
-- Definition SHA-256: 8613ae1bc0ceba0ef3d8c8147fe2d70f184d1682aa18a658e5b469448b558301
-- Referenced objects (static extraction): WRI$_ADV_INST_FDG
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

select a.task_id as task_id,
             a.finding_id as finding_id,
             a.instance_number as instance_number,
             f.impact as impact,
             a.perc_impact as perc_impact,
             a.exec_name as execution_name
      from  wri$_adv_inst_fdg a, user_advisor_findings f
      where a.task_id = f.task_id
        and a.finding_id = f.finding_id
