-- Target: CPPDEV.WORLD
-- Owner: SYS
-- Object: USER_ANNOTATIONS
-- Object type: VIEW
-- Definition SHA-256: fdce5797781497ba0bea0fed56600bd539a87447a047b2f8a7066ed24438466c
-- Referenced objects (static extraction): SYS.ANNOTATIONS_USAGE$
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

select au.annotation_name
from sys.annotations_usage$ au, sys."_CURRENT_EDITION_OBJ" o
where bitand(o.flags, 128) = 0
  and au.obj# = o.obj#
  and o.owner# = userenv('SCHEMAID')
group by au.annotation_name
