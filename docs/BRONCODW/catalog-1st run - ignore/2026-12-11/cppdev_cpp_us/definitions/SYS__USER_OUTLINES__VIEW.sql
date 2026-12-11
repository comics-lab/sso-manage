-- Target: CPPDEV.WORLD
-- Owner: SYS
-- Object: USER_OUTLINES
-- Object type: VIEW
-- Definition SHA-256: 1061da5d9ce5eddb46b27c62a59e835dc5be9232e38b399fb66ef342bc3569ba
-- Referenced objects (static extraction): OUTLN.OL$
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

select ol_name, category,
  decode(bitand(flags, 1), 0, 'UNUSED', 1, 'USED'),
  timestamp, version, sql_text, signature,
  decode(bitand(flags, 2), 0, 'COMPATIBLE', 2, 'INCOMPATIBLE'),
  decode(bitand(flags, 4), 0, 'ENABLED', 4, 'DISABLED'),
  decode(bitand(flags, 8), 0, 'NORMAL', 8, 'LOCAL'),
  decode(bitand(flags, 16), 0, 'NOT-MIGRATED', 16, 'MIGRATED')
from outln.ol$, sys.user$ u
where creator = u.name
and u.user# = USERENV('SCHEMAID')
