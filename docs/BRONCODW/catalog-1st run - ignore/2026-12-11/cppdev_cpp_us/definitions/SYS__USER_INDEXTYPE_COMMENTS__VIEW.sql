-- Target: CPPDEV.WORLD
-- Owner: SYS
-- Object: USER_INDEXTYPE_COMMENTS
-- Object type: VIEW
-- Definition SHA-256: dbe3defceaaf249c4c0db3ccab6de99fe1a7ab00e5138da7d5cc0bc9b655145a
-- Referenced objects (static extraction): SYS.OBJ$
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

select  u.name, o.name, c.comment$
from    sys.obj$ o, sys.user$ u, sys.indtypes$ i, sys.com$ c
where   o.obj# = i.obj# and u.user# = o.owner# and c.obj# = i.obj#
        and o.owner# = userenv('SCHEMAID')
