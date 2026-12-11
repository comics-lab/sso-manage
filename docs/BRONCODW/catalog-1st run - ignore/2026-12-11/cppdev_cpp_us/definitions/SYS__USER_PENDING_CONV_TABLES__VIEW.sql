-- Target: CPPDEV.WORLD
-- Owner: SYS
-- Object: USER_PENDING_CONV_TABLES
-- Object type: VIEW
-- Definition SHA-256: b19a385e3a76313c79b750a2d61cf2250f19bdb7b389a4515293dc4196d176ae
-- Referenced objects (static extraction): SYS.OBJ$
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

select o.name
from sys.obj$ o
  where o.type# = 2 and o.status = 5
  and bitand(o.flags, 4096) = 4096  /* type evolved flg */
  and o.owner# = userenv('SCHEMAID')
