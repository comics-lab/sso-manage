-- Target: CPPDEV.WORLD
-- Owner: SYS
-- Object: USER_JOINGROUPS
-- Object type: VIEW
-- Definition SHA-256: 322696fd9e99db0b754a2f2c09e9e01017971d3dd65fdafe909d6a2e36f3ccb9
-- Referenced objects (static extraction): IM_DOMAIN$, V$IM_GLOBALDICT
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

select JOINGROUP_NAME, TABLE_OWNER, TABLE_NAME,
       COLUMN_NAME, a.FLAGS as FLAGS, b.head_address as GD_ADDRESS
from
(select id.objn, id.col#, jg.name as JOINGROUP_NAME, o.name as TABLE_NAME,
        u1.name as TABLE_OWNER,
        oc.name as COLUMN_NAME, id.flags as FLAGS, id.domain# as domain#
   from im_domain$ id, im_joingroup$ jg, obj$ o, user$ u1, user$ u2,
        col$ oc
  where id.domain# = jg.domain# and
        id.flags = 1 and
        id.objn = o.obj# and
        u1.user# = o.owner# and
        u2.user# = jg.owner# and
        id.objn = oc.obj# and
        id.col# = oc.intcol# and
        u2.user# = userenv('SCHEMAID')) a
left outer join
        v$im_globaldict b
    on a.domain# = b.domain#
