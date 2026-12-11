-- Target: CPPDEV.WORLD
-- Owner: SYS
-- Object: USER_CUBE_DIM_LEVELS
-- Object type: VIEW
-- Definition SHA-256: d0dfb5c8aabaeb4e6d3005b68d7927032a11fb15855f816e29a5a6fe1501c651
-- Referenced objects (static extraction): OBJ$, OLAP_DESCRIPTIONS$
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT
  o.name DIMENSION_NAME,
  dl.level_name LEVEL_NAME,
  dl.level_id LEVEL_ID,
  d.description_value DESCRIPTION
FROM
  obj$ o,
  olap_dim_levels$ dl,
  (select d.* from olap_descriptions$ d, nls_session_parameters n where
        n.parameter = 'NLS_LANGUAGE'
        and d.description_type = 'Description'
        and d.owning_object_type = 12 --DIM_LEVEL
        and (d.language = n.value
             or d.language like n.value || '\_%' escape '\')) d
WHERE
  o.obj#=dl.dim_obj# AND o.owner#=USERENV('SCHEMAID')
  AND d.owning_object_id(+)=dl.level_id
