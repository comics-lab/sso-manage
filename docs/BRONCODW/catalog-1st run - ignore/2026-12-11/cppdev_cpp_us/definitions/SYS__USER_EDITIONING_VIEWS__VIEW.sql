-- Target: CPPDEV.WORLD
-- Owner: SYS
-- Object: USER_EDITIONING_VIEWS
-- Object type: VIEW
-- Definition SHA-256: 59f08459013dd532a5ae5c961448d69b9bdce2d791efe7af4a18db7862055876
-- Referenced objects (static extraction): SYS."_CURRENT_EDITION_OBJ, EV$
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

select ev_obj.name, ev.base_tbl_name
from   sys."_CURRENT_EDITION_OBJ" ev_obj, sys.ev$ ev
where
       /* join EV$ to _*_EDITION_OBJ on EV id so we can determine */
       /* name of the EV */
       ev_obj.obj# = ev.ev_obj#
       /* ensure that the EV belongs to the current schema */
  and  ev_obj.owner# = userenv('SCHEMAID')
