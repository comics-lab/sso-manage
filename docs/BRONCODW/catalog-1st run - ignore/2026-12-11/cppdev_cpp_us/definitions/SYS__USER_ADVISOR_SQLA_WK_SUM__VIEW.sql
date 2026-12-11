-- Target: CPPDEV.WORLD
-- Owner: SYS
-- Object: USER_ADVISOR_SQLA_WK_SUM
-- Object type: VIEW
-- Definition SHA-256: 78b67cc3a98cd5f2c9a1a8ce8480345c3d9ce32d0ca12175adb8d7f76850c021
-- Referenced objects (static extraction): WRI$_ADV_SQLA_SUM
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

select b.name as task_name,
             b.id as task_id,
             a.num_select as num_select_stmt,
             a.num_update as num_update_stmt,
             a.num_delete as num_delete_stmt,
             a.num_insert as num_insert_stmt,
             a.num_merge as num_merge_stmt
      from wri$_adv_sqla_sum a, wri$_adv_tasks b
      where b.owner# = userenv('SCHEMAID')
        and a.task_id = b.id
        and b.advisor_id = 2
