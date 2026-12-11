-- Target: CPPDEV.WORLD
-- Owner: SYS
-- Object: USER_TYPE_VERSIONS
-- Object type: VIEW
-- Definition SHA-256: 19bda9015c7ccff9acc05f513f5263ab7d7ee1c884e5dd4ce6c5bf81f7a36236
-- Referenced objects (static extraction): SYS."_CURRENT_EDITION_OBJ
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

select o.name, t.version#,
       decode(t.typecode, 108, 'OBJECT',
                          122, 'COLLECTION',
                          o.name),
       decode(o.status, 0, 'N/A', 1, 'VALID', 'INVALID'),
       s.line, s.source,
       t.hashcode
from sys."_CURRENT_EDITION_OBJ" o, sys.source$ s, sys.type$ t
  where o.obj# = s.obj# and o.oid$ = t.tvoid and o.type# = 13
  and o.owner# = userenv('SCHEMAID')
