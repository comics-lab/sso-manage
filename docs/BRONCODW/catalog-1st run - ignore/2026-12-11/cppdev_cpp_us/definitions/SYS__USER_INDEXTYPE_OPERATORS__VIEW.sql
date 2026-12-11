-- Target: CPPDEV.WORLD
-- Owner: SYS
-- Object: USER_INDEXTYPE_OPERATORS
-- Object type: VIEW
-- Definition SHA-256: 199d8b6122b85fe31d99b67b0b8bd97b8a9fe5603bf5244f5f39ad1d12fc460a
-- Referenced objects (static extraction): SYS.USER$
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

select u.name, o.name, u1.name, op.name, i.bind#
from sys.user$ u, sys.indop$ i, sys.obj$ o,
sys.obj$ op, sys.user$ u1
where i.obj# = o.obj# and i.oper# = op.obj# and
      u.user# = o.owner# and u1.user#=op.owner# and
      o.owner# = userenv ('SCHEMAID') and bitand(i.property, 4) != 4
