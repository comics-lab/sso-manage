-- Target: CPPDEV.WORLD
-- Owner: SYS
-- Object: USER_CUBE_ATTR_UNIQUE_KEYS
-- Object type: VIEW
-- Definition SHA-256: 53682975ef2cd474ef6e6a2bad1b0c539830d16c043229c6d3c19de1afccb969
-- Referenced objects (static extraction): OLAP_ATTRIBUTES$
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT
  o.name DIMENSION_NAME,
  a.attribute_name ATTRIBUTE_NAME,
  dl.level_name UNIQUE_KEY_LEVEL_NAME
FROM
  olap_attributes$ a,
  obj$ o,
  olap_dim_levels$ dl,
  olap_attribute_visibility$ av
WHERE
  o.obj#=a.dim_obj#
  AND o.owner#=USERENV('SCHEMAID')
  AND a.attribute_id = av.attribute_id
  AND av.is_unique_key = 1
  AND av.owning_dim_id = dl.level_id
