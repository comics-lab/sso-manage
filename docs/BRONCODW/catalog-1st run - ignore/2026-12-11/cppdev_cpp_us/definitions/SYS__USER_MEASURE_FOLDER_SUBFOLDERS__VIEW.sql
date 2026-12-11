-- Target: CPPDEV.WORLD
-- Owner: SYS
-- Object: USER_MEASURE_FOLDER_SUBFOLDERS
-- Object type: VIEW
-- Definition SHA-256: 62f9d183560cb6fb7b0309b15aea8010825f5cb6ee61d935678f028c0f3d33a6
-- Referenced objects (static extraction): OLAP_MEAS_FOLDER_CONTENTS$
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT
  o.name MEASURE_FOLDER_NAME,
  uchild.name MEASURE_SUBFOLDER_OWNER,
  ochild.name MEASURE_SUBFOLDER_NAME
FROM
  olap_meas_folder_contents$ mfc,
  obj$ o,
  obj$ ochild,
  user$ uchild
WHERE
  mfc.MEASURE_FOLDER_OBJ# = o.obj# -- PARENT
  AND ochild.owner# = uchild.user# -- SUBFOLDER_OWNER
  AND o.owner# = USERENV('SCHEMAID')
  AND mfc.object_type = 10 --MEASURE_FOLDER
  AND ochild.obj# = mfc.OBJECT_ID --CHILD
