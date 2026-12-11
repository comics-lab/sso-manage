-- Target: CPPDEV.WORLD
-- Owner: SYS
-- Object: USER_CUBE_DIM_MODELS
-- Object type: VIEW
-- Definition SHA-256: e22aff7c52c68107d67f84c54101c657a87004937d2219b5eb92b41b6166ce71
-- Referenced objects (static extraction): OLAP_MODELS$, OLAP_DESCRIPTIONS$
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT
  do.name DIMENSION_NAME,
  m.model_name MODEL_NAME,
  m.model_id MODEL_ID,
  d.description_value DESCRIPTION
FROM
  olap_models$ m,
  obj$ do,
  (select d.* from olap_descriptions$ d, nls_session_parameters n where
        n.parameter = 'NLS_LANGUAGE'
        and d.description_type = 'Description'
        and d.owning_object_type = 16 --MODEL
        and (d.language = n.value
             or d.language like n.value || '\_%' escape '\')) d
WHERE
  m.owning_obj_type = 11 --DIMENSION
  AND m.owning_obj_id = do.obj#
  AND do.owner# = USERENV('SCHEMAID')
  AND m.model_id = d.owning_object_id(+)
