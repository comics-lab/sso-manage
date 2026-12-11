-- Target: CPPDEV.WORLD
-- Owner: SYS
-- Object: USER_ADVISOR_SQLA_REC_SUM
-- Object type: VIEW
-- Definition SHA-256: bc06222ced246f2ace9975d2e05b3ddb5c3a34a199baca7d98336dff532a1d86
-- Referenced objects (static extraction): WRI$_ADV_SQLA_STMTS
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

select max(a.task_id) as task_id,
             max(b.name) as task_name,
             max(a.rec_id) as rec_id,
             count(*) as total_stmts,
             sum(a.pre_cost) as total_precost,
             sum(a.post_cost) as total_postcost
      from wri$_adv_sqla_stmts a, wri$_adv_tasks b
      where a.task_id = b.id
        and b.owner# = userenv('SCHEMAID')
        and b.advisor_id = 2
      group by a.task_id, a.rec_id
