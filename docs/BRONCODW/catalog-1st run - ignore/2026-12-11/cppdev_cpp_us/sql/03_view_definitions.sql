-- BRONCODW metadata catalog view/mview definition inventory
-- Target: CPPDEV.WORLD
-- Scope: full definitions for visible CPP% and US% VIEW/MATERIALIZED VIEW objects.
-- Data boundary: definition metadata only; no application rows queried.
-- Local full-definition retention was explicitly authorized for this run.

SELECT owner,
       view_name AS object_name,
       'VIEW' AS object_type,
       text AS definition_text
  FROM all_views
 WHERE view_name LIKE 'CPP%'
    OR view_name LIKE 'US%'
 ORDER BY owner,
          object_name;
