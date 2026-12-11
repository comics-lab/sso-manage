-- Target: CPPDEV.WORLD
-- Owner: SYS
-- Object: USER_CREDENTIALS
-- Object type: VIEW
-- Definition SHA-256: 8f1b817efadc47ea99aba08c24cd4bfcdc7b193c296fcd8f5823a3fc02805d83
-- Referenced objects (static extraction): OBJ$
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT o.name, c.username,
  c.domain, c.comments,
  DECODE(bitand(c.flags, 4), 0, 'FALSE', 4, 'TRUE')
  FROM obj$ o, sys.scheduler$_credential c
  WHERE o.owner# = USERENV('SCHEMAID') AND c.obj# = o.obj#
