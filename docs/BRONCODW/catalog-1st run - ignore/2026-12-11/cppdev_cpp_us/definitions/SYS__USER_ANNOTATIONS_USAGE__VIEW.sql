-- Target: CPPDEV.WORLD
-- Owner: SYS
-- Object: USER_ANNOTATIONS_USAGE
-- Object type: VIEW
-- Definition SHA-256: 41a26171f03dc566035ed0d8996b9c90f6616469451de0a7c8a8010ac1fd56a1
-- Referenced objects (static extraction): SYS.ANNOTATIONS_USAGE$
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

select object_name,
  decode(object_type#, 1, 'INDEX', 2, 'TABLE', 3, 'CLUSTER', 4, 'VIEW',
         42, 'SUMMARY', 182, 'DOMAIN', 'UNDEFINED'),
  column_name, domain_name, domain_owner, annotation_name,
  annotation_value
from
(
/* top level annotations */
select o.name as object_name, o.type# as object_type#,
  cast(NULL as varchar2(128)) as column_name,
  cast(NULL as varchar2(128)) as domain_name,
  cast(NULL as varchar2(128)) as domain_owner,
  au.annotation_name as annotation_name,
  au.annotation_value as annotation_value
from sys.annotations_usage$ au,
  sys."_CURRENT_EDITION_OBJ" o
where bitand(o.flags, 128) = 0
  and au.obj# = o.obj#
  and o.owner# = userenv('SCHEMAID')
  and au.intcol_id IS NULL
union all
/* column level annotations */
select o.name as object_name, o.type# as object_type#,
  col.name as column_name,
  cast(NULL as varchar2(128)) as domain_name,
  cast(NULL as varchar2(128)) as domain_owner,
  au.annotation_name as annotation_name,
  au.annotation_value as annotation_value
from sys.annotations_usage$ au,
  sys."_CURRENT_EDITION_OBJ" o, sys.col$ col
where bitand(o.flags, 128) = 0
  and au.obj# = o.obj#
  and o.owner# = userenv('SCHEMAID')
  and col.obj# = au.obj#
  and au.intcol_id = col.intcol#
)
