-- BRONCODW metadata catalog preflight
-- Target: CPPDEV.WORLD
-- Scope: visible TABLE, VIEW, and MATERIALIZED VIEW objects named CPP% or US%
-- Data boundary: Oracle catalog metadata only; no application rows queried.

SELECT owner,
       object_name,
       object_type,
       status,
       created,
       last_ddl_time
  FROM all_objects
 WHERE object_type IN ('TABLE', 'VIEW', 'MATERIALIZED VIEW')
   AND (object_name LIKE 'CPP%'
        OR object_name LIKE 'US%')
 ORDER BY owner,
          object_type,
          object_name;
