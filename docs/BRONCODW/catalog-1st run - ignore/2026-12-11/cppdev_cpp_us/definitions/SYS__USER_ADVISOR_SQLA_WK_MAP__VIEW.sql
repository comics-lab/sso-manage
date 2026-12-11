-- Target: CPPDEV.WORLD
-- Owner: SYS
-- Object: USER_ADVISOR_SQLA_WK_MAP
-- Object type: VIEW
-- Definition SHA-256: 26d0c8d62faab3220cec2848d8ef9af0a9a96ca6260f0abcf78d23787ebb327e
-- Referenced objects (static extraction): WRI$_ADV_SQLA_MAP
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

select a.task_id as task_id,
             b.name as task_name,
             a.workload_id as workload_id,
             a.name as workload_name,
             a.is_sts as is_sts
      from wri$_adv_sqla_map a, wri$_adv_tasks b
      where a.task_id = b.id
        and b.owner# = userenv('SCHEMAID')
