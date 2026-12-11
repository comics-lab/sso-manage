-- CPPDEV.WORLD metadata catalog owner-context field inventory
-- Scope: fields of objects owned by CPP% or US% owners.
-- Data boundary: Oracle catalog metadata only; no application rows queried.

SELECT c.owner,
       c.table_name AS object_name,
       CASE
         WHEN mv.mview_name IS NOT NULL THEN 'MATERIALIZED VIEW'
         WHEN v.view_name IS NOT NULL THEN 'VIEW'
         ELSE 'TABLE'
       END AS object_type,
       c.column_id,
       c.column_name,
       c.data_type,
       c.data_length,
       c.char_length,
       c.char_used,
       c.data_precision,
       c.data_scale,
       c.nullable,
       cc.comments
  FROM all_tab_columns c
  LEFT JOIN all_mviews mv
    ON mv.owner = c.owner
   AND mv.mview_name = c.table_name
  LEFT JOIN all_views v
    ON v.owner = c.owner
   AND v.view_name = c.table_name
  LEFT JOIN all_col_comments cc
    ON cc.owner = c.owner
   AND cc.table_name = c.table_name
   AND cc.column_name = c.column_name
 WHERE (c.owner LIKE 'CPP%'
        OR c.owner LIKE 'US%')
 ORDER BY c.owner,
          c.table_name,
          c.column_id;
