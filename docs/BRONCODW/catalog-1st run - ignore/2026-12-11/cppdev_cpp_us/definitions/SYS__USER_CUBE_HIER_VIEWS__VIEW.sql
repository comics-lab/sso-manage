-- Target: CPPDEV.WORLD
-- Owner: SYS
-- Object: USER_CUBE_HIER_VIEWS
-- Object type: VIEW
-- Definition SHA-256: 34bcbff0c1797257632d900cc879728924bbf572ce7d51355ef4cb4c28fd3c43
-- Referenced objects (static extraction): OLAP_AW_VIEWS$
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT
  do.name DIMENSION_NAME,
  h.hierarchy_name HIERARCHY_NAME,
  vo.name VIEW_NAME
FROM
  olap_aw_views$ av,
  olap_hierarchies$ h,
  obj$ do,
  obj$ vo
WHERE
  av.olap_object_type = 13 --HIERACHY
  AND av.olap_object_id = h.hierarchy_id
  AND av.view_type = 1 -- ET
  AND h.dim_obj# = do.obj#
  AND do.owner# = USERENV('SCHEMAID')
  AND av.view_obj# = vo.obj#
  AND vo.type# != 10 -- not NON-EXISTENT
  AND vo.owner# = do.owner#
