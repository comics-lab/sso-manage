-- Target: CPPDEV.WORLD
-- Owner: SYS
-- Object: USER_SECONDARY_OBJECTS
-- Object type: VIEW
-- Definition SHA-256: d03c34560b594e136aa6ce78c8aaacc85a62fc8890e413727e2a542870d349db
-- Referenced objects (static extraction): INDEXTYPE, STATISTICS, SYS.USER$
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

select u.name, o.name, u1.name, o1.name, decode(s.spare1, 0, 'FROM INDEXTYPE',
                                                1, 'FROM STATISTICS TYPE')
from   sys.user$ u, sys.obj$ o, sys.user$ u1, sys.obj$ o1, sys.secobj$ s
where  s.obj# = o.obj# and o.owner# = u.user# and
       s.secobj# = o1.obj#  and  o1.owner# = u1.user# and
       o.owner# = userenv('SCHEMAID')
