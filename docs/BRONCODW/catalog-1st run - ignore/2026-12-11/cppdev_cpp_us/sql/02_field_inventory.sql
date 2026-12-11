-- BRONCODW metadata catalog field inventory
-- Target: CPPDEV.WORLD
-- Scope: fields of visible CPP% and US% TABLE/VIEW/MATERIALIZED VIEW objects.
-- Data boundary: Oracle catalog metadata only; no application rows queried.

SELECT c.owner,
       c.table_name AS object_name,
       o.object_type,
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
  JOIN all_objects o
    ON o.owner = c.owner
   AND o.object_name = c.table_name
   AND o.object_type IN ('TABLE', 'VIEW', 'MATERIALIZED VIEW')
  LEFT JOIN all_col_comments cc
    ON cc.owner = c.owner
   AND cc.table_name = c.table_name
   AND cc.column_name = c.column_name
 WHERE (c.table_name LIKE 'CPP%'
        OR c.table_name LIKE 'US%')
 ORDER BY c.owner,
          c.table_name,
          c.column_id;
