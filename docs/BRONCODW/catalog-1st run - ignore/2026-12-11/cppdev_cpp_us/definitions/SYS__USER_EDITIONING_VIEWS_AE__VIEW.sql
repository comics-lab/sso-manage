-- Target: CPPDEV.WORLD
-- Owner: SYS
-- Object: USER_EDITIONING_VIEWS_AE
-- Object type: VIEW
-- Definition SHA-256: 48c60a0df0bbf6166e56c81d40311ad1d98a7417f20536a9078ece0d02aa866e
-- Referenced objects (static extraction): SYS."_ACTUAL_EDITION_OBJ, EV$
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

select ev_obj.name, ev.base_tbl_name , ev_obj.defining_edition
from   sys."_ACTUAL_EDITION_OBJ" ev_obj, sys.ev$ ev
where
       /* join EV$ to _*_EDITION_OBJ on EV id so we can determine */
       /* name of the EV */
       ev_obj.obj# = ev.ev_obj#
       /* ensure that the EV belongs to the current schema */
  and  ev_obj.owner# = userenv('SCHEMAID')
