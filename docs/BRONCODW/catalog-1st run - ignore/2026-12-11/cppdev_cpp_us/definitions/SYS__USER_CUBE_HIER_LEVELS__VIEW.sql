-- Target: CPPDEV.WORLD
-- Owner: SYS
-- Object: USER_CUBE_HIER_LEVELS
-- Object type: VIEW
-- Definition SHA-256: 71aca39338494c4af259d38fb8b70700c5688e8afda6d7370870cfc93bdaa2fd
-- Referenced objects (static extraction): OLAP_HIER_LEVELS$, OLAP_DESCRIPTIONS$
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT
  o.name DIMENSION_NAME,
  h.hierarchy_name HIERARCHY_NAME,
  dl.level_name LEVEL_NAME,
  hl.hierarchy_level_id HIERARCHY_LEVEL_ID,
  hl.order_num ORDER_NUM,
  d.description_value DESCRIPTION
FROM
  olap_hier_levels$ hl,
  obj$ o,
  olap_hierarchies$ h,
  olap_dim_levels$ dl,
  (select d.* from olap_descriptions$ d, nls_session_parameters n where
        n.parameter = 'NLS_LANGUAGE'
        and d.description_type = 'Description'
        and d.owning_object_type = 14 --HIER_LEVEL
        and (d.language = n.value
             or d.language like n.value || '\_%' escape '\')) d
WHERE
  hl.hierarchy_id=h.hierarchy_id AND o.owner#=USERENV('SCHEMAID')
  AND dl.level_id=hl.dim_level_id AND o.obj#=dl.dim_obj#
  AND d.owning_object_id(+)=hl.hierarchy_level_id
