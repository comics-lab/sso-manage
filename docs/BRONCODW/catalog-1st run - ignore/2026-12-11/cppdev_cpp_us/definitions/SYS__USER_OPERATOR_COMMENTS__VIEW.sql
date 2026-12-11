-- Target: CPPDEV.WORLD
-- Owner: SYS
-- Object: USER_OPERATOR_COMMENTS
-- Object type: VIEW
-- Definition SHA-256: bf8cec0678c556187579b61dafeecfb03e49f8a0e4da1c773c94616ffdefd9af
-- Referenced objects (static extraction): SYS.OBJ$
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

select u.name, o.name, c.comment$
from   sys.obj$ o, sys.operator$ op, sys.com$ c, sys.user$ u
where  o.obj# = op.obj# and c.obj# = op.obj# and u.user# = o.owner#
       and o.owner# = userenv('SCHEMAID')
