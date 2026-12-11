-- Target: CPPDEV.WORLD
-- Owner: SYS
-- Object: USER_OPANCILLARY
-- Object type: VIEW
-- Definition SHA-256: 7e9cb5fbb4f1f780db59e7f8a3a73222315e2cc148b905bcbe2db3e43d3f2d47
-- Referenced objects (static extraction): SYS.USER$
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

select distinct u.name, o.name, a.bind#, u1.name, o1.name, a1.primbind#
from   sys.user$ u, sys.obj$ o, sys.opancillary$ a, sys.user$ u1, sys.obj$ o1,
       sys.opancillary$ a1
where  a.obj#=o.obj# and o.owner#=u.user#   AND
       a1.primop#=o1.obj# and o1.owner#=u1.user# and a.obj#=a1.obj#
       and o.owner#=userenv('SCHEMAID')
