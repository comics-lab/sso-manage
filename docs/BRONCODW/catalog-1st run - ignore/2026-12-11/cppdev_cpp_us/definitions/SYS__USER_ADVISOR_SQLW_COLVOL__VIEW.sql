-- Target: CPPDEV.WORLD
-- Owner: SYS
-- Object: USER_ADVISOR_SQLW_COLVOL
-- Object type: VIEW
-- Definition SHA-256: 83b41032113fae6ad031b7a48054234f325f0095c96c1cd0a186c60ee46b9f87
-- Referenced objects (static extraction): WRI$_ADV_SQLW_COLVOL
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

select b.workload_id as workload_id,
             c.name as workload_name,
             e.owner_name as table_owner,
             e.table_name as table_name,
             d.name as column_name,
             b.upd_freq as update_freq,
             b.upd_rows as updated_rows
      from wri$_adv_sqlw_colvol b, wri$_adv_tasks c, sys.col$ d,
           wri$_adv_sqlw_tabvol e
      where c.id = b.workload_id
        and c.owner# = userenv('SCHEMAID')
        and d.col# = b.col#
        and e.table# = b.table#
        and bitand(c.property,2) = 0
        and c.advisor_id = 6
