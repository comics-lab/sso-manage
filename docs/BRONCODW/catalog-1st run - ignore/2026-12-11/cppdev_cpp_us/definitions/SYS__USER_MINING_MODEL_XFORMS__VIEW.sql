-- Target: CPPDEV.WORLD
-- Owner: SYS
-- Object: USER_MINING_MODEL_XFORMS
-- Object type: VIEW
-- Definition SHA-256: be313174fcbaf54056f0efcb370ae615cd867a2ae6825497888ace436e44cbff
-- Referenced objects (static extraction): SYS.OBJ$
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

select o.name, x.attr, x.subn, x.attrspec, x.expr,
       decode(bitand(x.properties,16),16,'YES','NO')
from sys.obj$ o, sys.modelxfm$ x
where o.obj#=x.mod#
  and o.owner#=userenv('SCHEMAID')
  and bitand(x.properties,256) != 0
