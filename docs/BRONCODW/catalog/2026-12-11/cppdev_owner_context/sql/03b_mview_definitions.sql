-- CPPDEV.WORLD metadata catalog owner-context materialized-view definitions
-- Scope: full definitions for MATERIALIZED VIEW objects owned by CPP% or US%.
-- Data boundary: definition metadata only; no application rows queried.
-- Local full-definition retention was explicitly authorized for this run.

SELECT owner,
       mview_name AS object_name,
       'MATERIALIZED VIEW' AS object_type,
       query AS definition_text
  FROM all_mviews
 WHERE owner LIKE 'CPP%'
    OR owner LIKE 'US%'
 ORDER BY owner,
          object_name;
