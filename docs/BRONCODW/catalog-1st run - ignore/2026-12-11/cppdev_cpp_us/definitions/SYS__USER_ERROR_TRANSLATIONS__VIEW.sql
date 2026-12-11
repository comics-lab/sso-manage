-- Target: CPPDEV.WORLD
-- Owner: SYS
-- Object: USER_ERROR_TRANSLATIONS
-- Object type: VIEW
-- Definition SHA-256: 4159fc3478cbd3d44766b9bbc3e9683f60eaddb89d50c9c8ddf8a331d100b5f9
-- Referenced objects (static extraction): SYS.SQLTXL_ERR$
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

select o.name, s.errcode#, s.txlcode#, s.txlsqlstate,
       decode(bitand(s.flags, 1), 1, 'TRUE', 0, 'FALSE'), s.rtime, s.comment$
  from sys.sqltxl_err$ s, sys."_CURRENT_EDITION_OBJ" o
 where s.obj# = o.obj# and
       o.owner# = userenv('SCHEMAID')
