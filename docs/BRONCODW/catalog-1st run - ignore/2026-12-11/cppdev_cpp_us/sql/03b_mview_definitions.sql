-- BRONCODW metadata catalog materialized-view definition inventory
-- Target: CPPDEV.WORLD
-- Scope: full definitions for visible CPP% and US% materialized views.
-- Data boundary: definition metadata only; no application rows queried.
-- Local full-definition retention was explicitly authorized for this run.

SELECT owner,
       mview_name AS object_name,
       'MATERIALIZED VIEW' AS object_type,
       query AS definition_text
  FROM all_mviews
 WHERE mview_name LIKE 'CPP%'
    OR mview_name LIKE 'US%'
 ORDER BY owner,
          object_name;
