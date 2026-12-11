-- Target: CPPDEV.WORLD
-- Owner: SYS
-- Object: USER_ADVISOR_SQLW_SUM
-- Object type: VIEW
-- Definition SHA-256: 6b345d657528f235a342756b76e7d9834bb59733440454a8480c7fbdf2c85fe9
-- Referenced objects (static extraction): WRI$_ADV_SQLW_SUM
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

select b.id as workload_id,
             b.name as workload_name,
             b.description as description,
             b.ctime as create_date,
             b.mtime as modify_date,
             a.num_select as num_select_stmt,
             a.num_update as num_update_stmt,
             a.num_delete as num_delete_stmt,
             a.num_insert as num_insert_stmt,
             a.num_merge as num_merge_stmt,
             b.source as source,
             b.how_created as how_created,
             a.data_source as data_source,
             decode(bitand(b.property,1),1,'TRUE','FALSE') as read_only
      from wri$_adv_sqlw_sum a, wri$_adv_tasks b
      where b.owner# = userenv('SCHEMAID')
        and a.workload_id = b.id
        and bitand(b.property,2) = 0
        and b.advisor_id = 6
