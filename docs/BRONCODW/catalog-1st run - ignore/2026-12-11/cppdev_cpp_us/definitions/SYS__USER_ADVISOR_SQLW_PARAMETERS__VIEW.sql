-- Target: CPPDEV.WORLD
-- Owner: SYS
-- Object: USER_ADVISOR_SQLW_PARAMETERS
-- Object type: VIEW
-- Definition SHA-256: 580abaea59d3adb761fc766b1a645b85afa1045aa5c074cf0d3a1c7ce5808106
-- Referenced objects (static extraction): WRI$_ADV_PARAMETERS
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

select a.task_id as workload_id,
             b.name as workload_name,
             a.name as parameter_name,
             a.value as parameter_value,
             decode(a.datatype,1,'NUMBER',2,'STRING',3,'STRINGLIST',
                               4,'TABLE',5,'TABLELIST','UNKNOWN')
                 as parameter_type,
             dbms_advisor.format_message(a.description) as description
      from wri$_adv_parameters a, wri$_adv_tasks b
      where a.task_id = b.id
        and b.owner# = userenv('SCHEMAID')
        and b.advisor_id = 6
        and bitand(a.flags,1) = 0
