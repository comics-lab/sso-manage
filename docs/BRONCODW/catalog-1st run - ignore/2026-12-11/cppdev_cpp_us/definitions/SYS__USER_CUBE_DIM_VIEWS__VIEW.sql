-- Target: CPPDEV.WORLD
-- Owner: SYS
-- Object: USER_CUBE_DIM_VIEWS
-- Object type: VIEW
-- Definition SHA-256: 8a8c2d3e18bfcb7334dc5e3a232a9d5b0881cec4251affe7efa2084957a527c5
-- Referenced objects (static extraction): OLAP_AW_VIEWS$
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT
  do.name DIMENSION_NAME,
  vo.name VIEW_NAME
FROM
  olap_aw_views$ av,
  obj$ do,
  obj$ vo
WHERE
  av.olap_object_type = 11 --DIMENSION
  AND av.olap_object_id=do.obj#
  AND av.view_type = 1 -- ET
  AND do.owner#=USERENV('SCHEMAID')
  AND av.view_obj#=vo.obj#
  AND vo.type# != 10 -- not NON-EXISTENT
  AND vo.owner#=do.owner#
