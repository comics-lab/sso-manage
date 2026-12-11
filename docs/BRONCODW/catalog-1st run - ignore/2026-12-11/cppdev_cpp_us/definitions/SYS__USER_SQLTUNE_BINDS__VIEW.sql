-- Target: CPPDEV.WORLD
-- Owner: SYS
-- Object: USER_SQLTUNE_BINDS
-- Object type: VIEW
-- Definition SHA-256: c77d666cd30b0ca5e6bf419b2b916eb22364d41b4e153fb24e9d19d4564eaf5d
-- Referenced objects (static extraction): WRI$_ADV_SQLT_BINDS
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT b.task_id, b.object_id, b.position, b.value
  FROM   wri$_adv_sqlt_binds b, wri$_adv_objects o, wri$_adv_tasks t
  WHERE  b.object_id = o.id and b.task_id = o.task_id and o.task_id = t.id and
         t.owner# = SYS_CONTEXT('USERENV', 'CURRENT_USERID')
