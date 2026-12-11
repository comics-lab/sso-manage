-- Target: CPPDEV.WORLD
-- Owner: SYS
-- Object: USER_ADDM_INSTANCES
-- Object type: VIEW
-- Definition SHA-256: 01e801ae66260a74d9ca2deea94d0135a71a14ea5813a4c421cf8985db09d22a
-- Referenced objects (static extraction): WRI$_ADV_ADDM_INST
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

select a.task_id as task_id,
             a.instance_number as instance_number,
             a.instance_name as instance_name,
             (case  when SYS_CONTEXT('USERENV','SYSTEM_DATA_VISIBLE') = 'YES'
                    then a.host_name
                    else 'Host of instance number ' || a.instance_number
                    end) as host_name,
             a.status as status,
             a.database_time as database_time,
             a.active_sessions as active_sessions,
             a.perc_active_sess as perc_active_sess,
             a.meter_level as meter_level,
             a.local_task_id as local_task_id
      from  wri$_adv_addm_inst a, wri$_adv_tasks tn
      where a.task_id = tn.id
        and tn.owner# = userenv('SCHEMAID')
