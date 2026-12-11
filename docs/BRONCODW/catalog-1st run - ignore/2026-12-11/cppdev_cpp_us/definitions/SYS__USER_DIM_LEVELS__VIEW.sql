-- Target: CPPDEV.WORLD
-- Owner: SYS
-- Object: USER_DIM_LEVELS
-- Object type: VIEW
-- Definition SHA-256: d99f1c3b891bf3a50bd2e4a6aac64b9f747446f12a9f8978d52b32221c06cf9a
-- Referenced objects (static extraction): SYS.DIMLEVELKEY$
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

select u.name, o.name, dl.levelname,
       temp.num_col,
       u1.name, o1.name, decode (dl.flags, 1, 'Y', 'N')
from (select dlk.dimobj#, dlk.levelid#, dlk.detailobj#,
             COUNT(*) as num_col
      from sys.dimlevelkey$ dlk
      group by dlk.dimobj#, dlk.levelid#, dlk.detailobj#) temp,
      sys.dimlevel$ dl, sys.obj$ o, sys.user$ u,
      sys.obj$ o1, sys.user$ u1
where dl.dimobj# = o.obj#   and
      o.owner# = u.user#    and
      dl.dimobj# = temp.dimobj# and
      dl.levelid# = temp.levelid# and
      temp.detailobj# = o1.obj# and
      o1.owner# = u1.user# and
      o.owner# = userenv('SCHEMAID')
