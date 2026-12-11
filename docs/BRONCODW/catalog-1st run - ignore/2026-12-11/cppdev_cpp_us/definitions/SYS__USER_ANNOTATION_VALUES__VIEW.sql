-- Target: CPPDEV.WORLD
-- Owner: SYS
-- Object: USER_ANNOTATION_VALUES
-- Object type: VIEW
-- Definition SHA-256: 785c2ef16f69cdda9ff19fa035cd745eba1710c3471dc25f853cf5fcb8bed935
-- Referenced objects (static extraction): SYS.ANNOTATIONS_USAGE$
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

select au.annotation_name, au.annotation_value
from sys.annotations_usage$ au, sys."_CURRENT_EDITION_OBJ" o
where bitand(o.flags, 128) = 0
  and au.obj# = o.obj#
  and o.owner# = userenv('SCHEMAID')
group by au.annotation_name, au.annotation_value
