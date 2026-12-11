-- Target: CPPDEV.WORLD
-- Owner: SYS
-- Object: USER_MEASURE_FOLDER_CONTENTS
-- Object type: VIEW
-- Definition SHA-256: 4f72a239c4f96d4d3a066b8c9dfa44acaf235330abdfd2731e49f968a37191fc
-- Referenced objects (static extraction): OLAP_MEAS_FOLDER_CONTENTS$
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT
  o.name MEASURE_FOLDER_NAME,
  cu.name CUBE_OWNER,
  co.name CUBE_NAME,
  m.measure_name MEASURE_NAME,
  mf.order_num ORDER_NUM
FROM
  olap_meas_folder_contents$ mf,
  obj$ o,
  olap_measures$ m,
  obj$ co,
  user$ cu
WHERE
  mf.measure_folder_obj#=o.obj#
  AND o.owner#=USERENV('SCHEMAID')
  AND mf.object_type = 2 -- MEASURE
  AND mf.object_id = m.measure_id
  AND m.cube_obj# = co.obj#
  AND co.owner# = cu.user#
