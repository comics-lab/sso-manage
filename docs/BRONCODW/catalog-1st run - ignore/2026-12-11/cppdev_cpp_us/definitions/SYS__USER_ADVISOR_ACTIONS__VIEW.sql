-- Target: CPPDEV.WORLD
-- Owner: SYS
-- Object: USER_ADVISOR_ACTIONS
-- Object type: VIEW
-- Definition SHA-256: 330763a3cdc3de2304dec5ff195d5fae08a65b3ef1c143665476a9d7f29a9af7
-- Referenced objects (static extraction): WRI$_ADV_ACTIONS
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

select a.task_id as task_id,
             b.name as task_name,
             a.exec_name as execution_name,
             d.rec_id as rec_id,
             a.id as action_id,
             a.obj_id as object_id,
             c.command_name as command,
             a.command as command_id,
             a.flags as flags,
             a.attr1 as attr1,
             a.attr2 as attr2,
             a.attr3 as attr3,
             a.attr4 as attr4,
             a.attr5 as attr5,
             a.attr6 as attr6,
             a.num_attr1 as num_attr1,
             a.num_attr2 as num_attr2,
             a.num_attr3 as num_attr3,
             a.num_attr4 as num_attr4,
             a.num_attr5 as num_attr5,
             dbms_advisor.format_message_group(a.msg_id) as message,
             nvl(a.filtered, 'N') as filtered,
             decode(a.res_status#,
                    0, 'AUTOMATION PENDING',
                    1, 'TIMED OUT',
                    2, 'MISSING INFORMATION',
                    3, 'COMPLETED WITH NO RESULTS',
                    4, 'COMPLETED AND IMPLEMENTED',
                    5, 'ENCOUNTERED ERROR',
                    'NOT AUTOMATED') as result_status,
             a.res_last_modified as result_last_modified,
             case when a.res_msg_id is null then null
                  else dbms_advisor.format_message_group(a.res_msg_id) end
                  as result_message
      from wri$_adv_actions a, wri$_adv_tasks b, x$keacmdn c,
           wri$_adv_rec_actions d
      where a.task_id = b.id
        and a.command = c.indx
        and d.task_id = a.task_id
        and d.act_id = a.id
        and b.owner# = userenv('SCHEMAID')
        and bitand(b.property,6) = 4
        and ((b.advisor_id = 2 and bitand(a.flags,2048) = 0) or
             (b.advisor_id <> 2))
