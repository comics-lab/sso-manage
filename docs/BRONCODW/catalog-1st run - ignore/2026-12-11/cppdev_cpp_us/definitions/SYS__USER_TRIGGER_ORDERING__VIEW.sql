-- Target: CPPDEV.WORLD
-- Owner: SYS
-- Object: USER_TRIGGER_ORDERING
-- Object type: VIEW
-- Definition SHA-256: a4ebfe37f632fac710602fbc5c5775ffd54a303c026c3b821e29c9267301fa10
-- Referenced objects (static extraction): SYS."_DBA_TRIGGER_ORDERING
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

select trigger_name, referenced_trigger_owner,
  referenced_trigger_name, ordering_type
from sys."_DBA_TRIGGER_ORDERING"
where trigger_owner# = userenv('SCHEMAID')
