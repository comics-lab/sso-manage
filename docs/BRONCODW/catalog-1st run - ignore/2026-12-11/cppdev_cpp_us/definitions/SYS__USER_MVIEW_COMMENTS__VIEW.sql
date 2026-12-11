-- Target: CPPDEV.WORLD
-- Owner: SYS
-- Object: USER_MVIEW_COMMENTS
-- Object type: VIEW
-- Definition SHA-256: 50a645b32b61c976cbfa106df5167445013c65a3fbcb1a9abbc6c185fbf7727a
-- Referenced objects (static extraction): SYS.OBJ$
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

select o.name, c.comment$
from sys.obj$ o, sys.com$ c, sys.tab$ t
  where o.owner# = userenv('SCHEMAID')
  and o.type# = 2
  and (bitand(t.property, 67108864) = 67108864)         /*mv container table */
  and o.obj# = c.obj#(+)
  and c.col#(+) is NULL
  and o.obj# = t.obj#
