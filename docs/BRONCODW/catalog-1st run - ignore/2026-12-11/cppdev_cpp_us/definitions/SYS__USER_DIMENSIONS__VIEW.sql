-- Target: CPPDEV.WORLD
-- Owner: SYS
-- Object: USER_DIMENSIONS
-- Object type: VIEW
-- Definition SHA-256: 00138c37d3dc06f13896aa266f0e3df28225ac5efe777a0ccb9af8808d764292
-- Referenced objects (static extraction): SYS.DIM$
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

select u.name, o.name,
       decode(o.status, 5, 'Y', 'N'),
       decode(o.status, 1, 'VALID', 5, 'NEEDS_COMPILE', 'ERROR'),
       1                  /* Metadata revision number */
from sys.dim$ d, sys.obj$ o, sys.user$ u
where o.owner# = u.user#
  and o.obj# = d.obj#
  and o.owner# = userenv('SCHEMAID')
