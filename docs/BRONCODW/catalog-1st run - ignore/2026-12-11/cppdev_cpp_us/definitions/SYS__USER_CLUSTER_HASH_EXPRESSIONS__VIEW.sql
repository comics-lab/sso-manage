-- Target: CPPDEV.WORLD
-- Owner: SYS
-- Object: USER_CLUSTER_HASH_EXPRESSIONS
-- Object type: VIEW
-- Definition SHA-256: 356a4d407b8b9d40c5b57e32827844bd337e535d1bdcf768286e8f7af3de49d5
-- Referenced objects (static extraction): SYS.CDEF$
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

select us.name, o.name, c.condition
from sys.cdef$ c, sys.user$ us, sys.obj$ o
where c.type#   = 8
and   c.obj#   = o.obj#
and   us.user# = o.owner#
and   us.user# = userenv('SCHEMAID')
