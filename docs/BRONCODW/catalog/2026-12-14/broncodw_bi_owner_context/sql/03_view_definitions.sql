-- BRONCODW.WORLD metadata catalog owner-context view definitions
-- Scope: full definitions for VIEW objects owned by BI% owners.
-- Data boundary: definition metadata only; no application rows queried.
-- Local full-definition retention was explicitly authorized for this workflow.

SELECT owner,
       view_name AS object_name,
       'VIEW' AS object_type,
       text AS definition_text
  FROM all_views
 WHERE owner LIKE 'BI%'
 ORDER BY owner,
          object_name;
