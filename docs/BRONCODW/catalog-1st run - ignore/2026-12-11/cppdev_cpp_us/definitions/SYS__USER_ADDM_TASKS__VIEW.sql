-- Target: CPPDEV.WORLD
-- Owner: SYS
-- Object: USER_ADDM_TASKS
-- Object type: VIEW
-- Definition SHA-256: 24e052cf3d9fdc9809612e10a3f554d7f44adcd6805a6b9ff9db0e0c164fb0db
-- Referenced objects (static extraction): WRI$_ADV_ADDM_TASKS
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

select at."TASK_ID",at."TASK_NAME",at."DESCRIPTION",at."ADVISOR_NAME",at."CREATED",at."LAST_MODIFIED",at."PARENT_TASK_ID",at."PARENT_REC_ID",at."LAST_EXECUTION",at."EXECUTION_TYPE",at."EXECUTION_START",at."EXECUTION_END",at."STATUS",at."STATUS_MESSAGE",at."PCT_COMPLETION_TIME",at."PROGRESS_METRIC",at."METRIC_UNITS",at."ACTIVITY_COUNTER",at."RECOMMENDATION_COUNT",at."ERROR_MESSAGE",at."SOURCE",at."HOW_CREATED",at."READ_ONLY",at."SYSTEM_TASK",at."ADVISOR_ID",at."STATUS#",
             a.dbid as dbid,
             a.dbname as dbname,
             a.dbversion as dbversion,
             a.analysis_version as analysis_version,
             a.begin_snap_id as begin_snap_id,
             a.begin_time as begin_time,
             a.end_snap_id as end_snap_id,
             a.end_time as end_time,
             a.requested_analysis as requested_analysis,
             a.actual_analysis as actual_analysis,
             a.database_time as database_time,
             a.active_sessions as active_sessions,
             a.meter_level as meter_level,
             a.fdg_count as fdg_count,
             case when (a.dbtype_flags IS NULL) then NULL
                  when (bitand(a.dbtype_flags,16) <> 0) then 'READ-ONLY'
                  else 'READ-WRITE' end
                  as db_type_detected,
             case when (a.dbtype_flags_used IS NULL) then NULL
                  when (bitand(a.dbtype_flags_used,16) <> 0) then 'READ-ONLY'
                  else 'READ-WRITE' end
                  as db_type_analyzed,
             case when (a.dbtype_flags IS NULL) then NULL
                  when (bitand(a.dbtype_flags,8) <> 0)
                    then 'AUTONOMOUS TRANSACTION PROCESSING'
                  when (bitand(a.dbtype_flags,4) <> 0)
                    then 'AUTONOMOUS DATA WAREHOUSE'
                  when (bitand(a.dbtype_flags,3) = 3) then 'PDB'
                  when (bitand(a.dbtype_flags,3) = 1) then 'MULTITENANT DB'
                  else 'STANDARD DB (SINGLE-TENANT)' end
                  as cdb_type_detected,
             case when (a.dbtype_flags_used IS NULL) then NULL
                  when (bitand(a.dbtype_flags_used,8) <> 0)
                    then 'AUTONOMOUS TRANSACTION PROCESSING'
                  when (bitand(a.dbtype_flags_used,4) <> 0)
                    then 'AUTONOMOUS DATA WAREHOUSE'
                  when (bitand(a.dbtype_flags_used,3) = 3) then 'PDB'
                  when (bitand(a.dbtype_flags_used,3) = 1) then 'MULTITENANT DB'
                  else 'STANDARD DB (SINGLE-TENANT)' end
                  as cdb_type_analyzed
      from  wri$_adv_addm_tasks a, user_advisor_tasks at
      where at.task_id = a.task_id
        and at.status = 'COMPLETED'
