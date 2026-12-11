-- Target: CPPDEV.WORLD
-- Owner: SYS
-- Object: USER_CLU_COLUMNS
-- Object type: VIEW
-- Definition SHA-256: eb8c0f32e93e9200bbc15ca156c0617e0c663a3f114a18d4f50aaf224b6092b9
-- Referenced objects (static extraction): SYS.OBJ$
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

select oc.name, cc.name, ot.name,
       decode(bitand(tc.property, 1), 1, ac.name, tc.name)
from sys.obj$ oc, sys.col$ cc, sys.obj$ ot, sys.col$ tc, sys.tab$ t,
     sys.attrcol$ ac
where oc.obj#    = cc.obj#
  and t.bobj#    = oc.obj#
  and t.obj#     = tc.obj#
  and tc.segcol# = cc.segcol#
  and t.obj#     = ot.obj#
  and oc.type#   = 3
  and oc.owner#  = userenv('SCHEMAID')
  and tc.obj#    = ac.obj#(+)
  and tc.intcol# = ac.intcol#(+)
