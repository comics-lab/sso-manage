-- CPPDEV.WORLD metadata catalog owner-context preflight
-- Authentication: USPET_UID / USPET_PW from the process environment.
-- Scope: all visible owners matching CPP% or US% and their TABLE, VIEW,
-- MATERIALIZED VIEW objects.
-- Data boundary: Oracle catalog metadata only; no application rows queried.

SELECT ao.owner,
       ao.object_name,
       CASE
         WHEN mv.mview_name IS NOT NULL THEN 'MATERIALIZED VIEW'
         ELSE ao.object_type
       END AS object_type,
       ao.status,
       ao.created,
       ao.last_ddl_time
  FROM all_objects ao
  LEFT JOIN all_mviews mv
    ON mv.owner = ao.owner
   AND mv.mview_name = ao.object_name
 WHERE (ao.owner LIKE 'CPP%'
        OR ao.owner LIKE 'US%')
   AND (ao.object_type IN ('TABLE', 'VIEW', 'MATERIALIZED VIEW')
        OR mv.mview_name IS NOT NULL)
 ORDER BY ao.owner,
          object_type,
          ao.object_name;
