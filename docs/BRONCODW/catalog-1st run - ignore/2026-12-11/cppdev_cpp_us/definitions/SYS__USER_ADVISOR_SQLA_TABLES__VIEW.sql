-- Target: CPPDEV.WORLD
-- Owner: SYS
-- Object: USER_ADVISOR_SQLA_TABLES
-- Object type: VIEW
-- Definition SHA-256: 190986f531136c07b08acbc416aee6f8fd24ae3ed03aebe399df8a8644be9dd1
-- Referenced objects (static extraction): WRI$_ADV_SQLA_TABLES
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

select b.task_id as task_id,
             d.name as task_name,
             b.sql_id as sql_id,
             b.stmt_id as stmt_id,
             b.table_owner  as table_owner,
             b.table_name as table_name
      from wri$_adv_sqla_tables b, wri$_adv_tasks d
      where d.id = b.task_id
        and d.owner# = userenv('SCHEMAID')
        and d.advisor_id = 2
