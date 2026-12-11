-- Target: CPPDEV.WORLD
-- Owner: SYS
-- Object: USER_UNUSED_COL_TABS
-- Object type: VIEW
-- Definition SHA-256: 4d1fa4368f43f9afc6f25f38f106efe2c28a82827bec02b79add009b5274c07e
-- Referenced objects (static extraction): SYS.COL$
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

select o.name, count(*)
from sys.col$ c, sys.obj$ o
where o.obj# = c.obj#
  and o.owner# = userenv('SCHEMAID')
  and bitand(c.property, 32768) = 32768             -- is unused columns
  and bitand(c.property, 1) != 1                    -- not ADT attribute col
  and bitand(c.property, 1024) != 1024              -- not NTAB's setid col
  group by o.name
