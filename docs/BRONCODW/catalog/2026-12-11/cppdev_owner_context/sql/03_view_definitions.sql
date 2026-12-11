-- CPPDEV.WORLD metadata catalog owner-context view definitions
-- Scope: full definitions for VIEW objects owned by CPP% or US% owners.
-- Data boundary: definition metadata only; no application rows queried.
-- Local full-definition retention was explicitly authorized for this run.

SELECT owner,
       view_name AS object_name,
       'VIEW' AS object_type,
       text AS definition_text
  FROM all_views
 WHERE owner LIKE 'CPP%'
    OR owner LIKE 'US%'
 ORDER BY owner,
          object_name;
