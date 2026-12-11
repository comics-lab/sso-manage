-- Target: CPPDEV.WORLD
-- Owner: SYS
-- Object: USER_SQLTUNE_STATISTICS
-- Object type: VIEW
-- Definition SHA-256: e505b01d1bac722247d9ef3fe8569a897eaae80b1cebfd391f1c1a4901e756f8
-- Referenced objects (static extraction): X$MODACT_LENGTH, WRI$_ADV_SQLT_STATISTICS
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT b.TASK_ID, b.OBJECT_ID, PARSING_SCHEMA_ID,
         SUBSTRB(MODULE,1,(SELECT KSUMODLEN FROM X$MODACT_LENGTH)) MODULE,
         SUBSTRB(ACTION,1,(SELECT KSUACTLEN FROM X$MODACT_LENGTH)) ACTION,
         ELAPSED_TIME,
         CPU_TIME, BUFFER_GETS, DISK_READS, DIRECT_WRITES,
         ROWS_PROCESSED, FETCHES, EXECUTIONS,
         END_OF_FETCH_COUNT, OPTIMIZER_COST, OPTIMIZER_ENV, COMMAND_TYPE
  FROM   wri$_adv_sqlt_statistics b, wri$_adv_tasks t
  WHERE  b.task_id = t.id AND
         t.owner# = SYS_CONTEXT('USERENV', 'CURRENT_USERID')
