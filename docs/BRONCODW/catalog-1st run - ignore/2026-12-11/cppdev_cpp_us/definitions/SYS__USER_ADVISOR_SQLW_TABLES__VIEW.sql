-- Target: CPPDEV.WORLD
-- Owner: SYS
-- Object: USER_ADVISOR_SQLW_TABLES
-- Object type: VIEW
-- Definition SHA-256: 1b8b55d19e2dfea7d95e3e6234ec4c93f3ff4b3935970b00f3de4fd15f46abdf
-- Referenced objects (static extraction): WRI$_ADV_SQLW_TABLES
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

select b.workload_id as workload_id,
             c.name as workload_name,
             b.sql_id as sql_id,
             b.table_owner  as table_owner,
             b.table_name as table_name
      from wri$_adv_sqlw_tables b, wri$_adv_tasks c
      where c.id = b.workload_id
        and c.owner# = userenv('SCHEMAID')
        and bitand(c.property,2) = 0
        and c.advisor_id = 6
