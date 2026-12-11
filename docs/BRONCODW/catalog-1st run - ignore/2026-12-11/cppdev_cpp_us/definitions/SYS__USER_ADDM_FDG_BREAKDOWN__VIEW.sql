-- Target: CPPDEV.WORLD
-- Owner: SYS
-- Object: USER_ADDM_FDG_BREAKDOWN
-- Object type: VIEW
-- Definition SHA-256: 4e760bf4e490f3b2bd307da990d2e0f17312c35202bbb36e19e56f60a399caae
-- Referenced objects (static extraction): USER_ADVISOR_FDG_BREAKDOWN
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

select a.task_id as task_id,
             a.finding_id as finding_id,
             a.instance_number as instance_number,
             a.impact as database_time,
             a.impact /
               greatest(1,
                        (cast(t.end_time as date) - cast(t.begin_time as date))
                         * 86400000000
                        ) as active_sessions,
             a.perc_impact as perc_active_sessions
      from  user_advisor_fdg_breakdown a, wri$_adv_addm_tasks t
      where a.task_id = t.task_id
