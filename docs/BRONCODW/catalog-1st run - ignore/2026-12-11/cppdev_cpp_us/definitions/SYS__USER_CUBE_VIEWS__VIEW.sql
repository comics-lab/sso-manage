-- Target: CPPDEV.WORLD
-- Owner: SYS
-- Object: USER_CUBE_VIEWS
-- Object type: VIEW
-- Definition SHA-256: 9bba392bd34cea8a7da09a9b53b2629ef0f4a1c3b5811d828ef3d09e050e09ba
-- Referenced objects (static extraction): OLAP_AW_VIEWS$
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT
  co.name CUBE_NAME,
  vo.name VIEW_NAME
FROM
  olap_aw_views$ av,
  obj$ co,
  obj$ vo
WHERE
  av.olap_object_type = 1 -- CUBE
  AND av.olap_object_id=co.obj#
  AND av.view_type = 1 -- ET
  AND co.owner#=USERENV('SCHEMAID')
  AND av.view_obj#=vo.obj#
  AND vo.type# != 10 -- not NON-EXISTENT
  AND vo.owner#=co.owner#
