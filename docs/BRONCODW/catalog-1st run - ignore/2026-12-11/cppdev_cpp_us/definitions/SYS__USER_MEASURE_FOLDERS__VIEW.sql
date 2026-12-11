-- Target: CPPDEV.WORLD
-- Owner: SYS
-- Object: USER_MEASURE_FOLDERS
-- Object type: VIEW
-- Definition SHA-256: 7f1e8498138dc01ea43aaa4ae988d02867bf754aba7feff9af871c4fe7c77c89
-- Referenced objects (static extraction): OLAP_MEASURE_FOLDERS$, OLAP_DESCRIPTIONS$
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT
  o.name MEASURE_FOLDER_NAME,
  mf.obj# MEASURE_FOLDER_ID,
  d.description_value DESCRIPTION
FROM
  olap_measure_folders$ mf,
  obj$ o,
  (select d.* from olap_descriptions$ d, nls_session_parameters n where
        n.parameter = 'NLS_LANGUAGE'
        and d.description_type = 'Description'
        and d.owning_object_type = 10 --MEASURE_FOLDER
        and (d.language = n.value
             or d.language like n.value || '\_%' escape '\')) d
WHERE
  mf.obj# = o.obj#
  AND o.owner# = USERENV('SCHEMAID')
  AND mf.obj# = d.owning_object_id(+)
