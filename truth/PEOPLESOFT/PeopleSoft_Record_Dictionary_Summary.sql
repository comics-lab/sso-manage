"WITH
/* Identify which fieldnames represent subrecords (from parent PSRECFIELD). */
subrec_names AS (
  SELECT DISTINCT f.fieldname AS subrecname
  FROM psrecfield f
  WHERE f.subrecord = 'Y'
),

/* Direct (non-subrecord) fields on each parent record */
direct_fields AS (
  SELECT
    r.recname,
    r.rectype,
    r.sqltablename,
    r.recdescr,
    f.fieldnum               AS order1,
    0                        AS order2,
    f.fieldnum               AS fieldnum,
    f.fieldname,
    f.useedit,
    f.edittable
  FROM psrecdefn r
  JOIN psrecfield f
    ON f.recname = r.recname
  LEFT JOIN subrec_names sn
    ON sn.subrecname = f.fieldname
  WHERE r.rectype IN (0,1)
    AND (f.subrecord IS NULL OR f.subrecord <> 'Y')
),

/* Subrecord placements on the parent record */
subrec_slots AS (
  SELECT
    r.recname,
    r.rectype,
    r.sqltablename,
    r.recdescr,
    f.fieldnum               AS slot_pos,
    f.fieldname              AS subrecname
  FROM psrecdefn r
  JOIN psrecfield f
    ON f.recname = r.recname
  WHERE r.rectype IN (0,1)
    AND f.subrecord = 'Y'
),

/* Expand each subrecord into fields (one level deep) */
subrec_fields AS (
  SELECT
    s.recname,
    s.rectype,
    s.sqltablename,
    s.recdescr,
    s.slot_pos               AS order1,
    sf.fieldnum              AS order2,
    (s.slot_pos * 1000) + sf.fieldnum AS fieldnum,
    sf.fieldname,
    sf.useedit,
    sf.edittable
  FROM subrec_slots s
  JOIN psrecfield sf
    ON sf.recname = s.subrecname
   AND (sf.subrecord IS NULL OR sf.subrecord <> 'Y')
),

/* Union all fields (direct + subrecord-expanded) */
all_fields AS (
  SELECT * FROM direct_fields
  UNION ALL
  SELECT * FROM subrec_fields
),

/* Minimal projection for aggregation */
dict AS (
  SELECT
    a.recname,
    a.rectype,
    a.sqltablename,
    a.recdescr,
    a.fieldname,
    CASE WHEN BITAND(a.useedit,1)=1 THEN 1 ELSE 0 END AS is_key,
    CASE WHEN a.fieldname = 'EFFDT' THEN 1 ELSE 0 END AS is_effdt,
    CASE WHEN a.fieldname = 'EFF_STATUS' THEN 1 ELSE 0 END AS is_eff_status
  FROM all_fields a
)

SELECT
  recname,
  CASE rectype WHEN 0 THEN 'SQL Table' WHEN 1 THEN 'SQL View' ELSE 'Other' END AS rectype_desc,
  rectype,
  sqltablename,
  MIN(recdescr) AS recdescr,
  COUNT(*)      AS field_count,
  SUM(is_key)   AS key_field_count,
  /* LISTAGG ignores NULLs, so CASE is fine on older Oracle */
  LISTAGG(CASE WHEN is_key = 1 THEN fieldname END, ', ')
    WITHIN GROUP (ORDER BY fieldname) AS key_fields,
  MAX(is_effdt)      AS has_effdt,
  MAX(is_eff_status) AS has_eff_status
FROM dict
GROUP BY recname, rectype, sqltablename
ORDER BY recname"
