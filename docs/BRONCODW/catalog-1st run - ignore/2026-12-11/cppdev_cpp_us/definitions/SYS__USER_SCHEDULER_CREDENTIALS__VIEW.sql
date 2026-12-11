-- Target: CPPDEV.WORLD
-- Owner: SYS
-- Object: USER_SCHEDULER_CREDENTIALS
-- Object type: VIEW
-- Definition SHA-256: 7bb0080229bd31712cc0dfb17c5a559f277a277846d57f2e375d9fc3dff4fcb7
-- Referenced objects (static extraction): OBJ$
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT o.name, c.username,
  DECODE(bitand(c.flags,1+2+8+16), 1,'SYSDBA', 2, 'SYSOPER',
                                   8, 'SYSBACKUP' , 16, 'SYSDG', NULL),
  c.domain, c.comments
  FROM obj$ o, sys.scheduler$_credential c
  WHERE o.owner# = USERENV('SCHEMAID') AND c.obj# = o.obj#
