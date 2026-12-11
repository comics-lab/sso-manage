-- Target: CPPDEV.WORLD
-- Owner: SYS
-- Object: USER_SCHEDULER_GROUPS
-- Object type: VIEW
-- Definition SHA-256: 457078fd5438f956a59193e76183a2423d8afa5045f733ca45e249bea910d9fe
-- Referenced objects (static extraction): USER_SCHEDULER_GROUP_MEMBERS, OBJ$
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT o.name,
  decode(bitand(w.flags, 8+16), 0, 'WINDOW', 8, 'JOB', 16,
decode(bitand(w.flags, 4096+8192), 4096,'DB_DEST', 8192, 'EXTERNAL_DEST', 'UNKOWN_DEST')),
  DECODE(BITAND(w.flags,1),0,'FALSE',1,'TRUE'),
  (SELECT COUNT(*) FROM user_scheduler_group_members ugm WHERE
   ugm.group_name=o.name),
  w.comments
FROM obj$ o, scheduler$_window_group w
WHERE o.obj# = w.obj# AND o.owner# = USERENV('SCHEMAID')
