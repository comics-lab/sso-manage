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
    r.rectype,               -- 0=SQL Table, 1=SQL View, others ignored
    r.sqltablename,
    r.recdescr,
    f.fieldnum               AS order1,       -- parent position
    0                        AS order2,       -- no inner position
    f.fieldnum               AS fieldnum,     -- display order
    f.fieldname,
    f.useedit,
    f.edittable,
    'DIRECT'                 AS source_type,
    CAST(NULL AS VARCHAR2(30)) AS source_subrecord
  FROM psrecdefn r
  JOIN psrecfield f
    ON f.recname = r.recname
  LEFT JOIN subrec_names sn
    ON sn.subrecname = f.fieldname
  WHERE r.rectype IN (0,1)
    AND (f.subrecord IS NULL OR f.subrecord <> 'Y')   -- exclude subrecord header rows
),

/* Where subrecords are placed on the parent record */
subrec_slots AS (
  SELECT
    r.recname,
    r.rectype,
    r.sqltablename,
    r.recdescr,
    f.fieldnum               AS slot_pos,     -- position of the subrecord on the parent
    f.fieldname              AS subrecname    -- note: FIELDNAME holds the subrecord RECNAME
  FROM psrecdefn r
  JOIN psrecfield f
    ON f.recname = r.recname
  WHERE r.rectype IN (0,1)
    AND f.subrecord = 'Y'
),

/* Expand each subrecord into its own fields (one level deep) */
subrec_fields AS (
  SELECT
    s.recname,
    s.rectype,
    s.sqltablename,
    s.recdescr,
    s.slot_pos               AS order1,       -- parent position
    sf.fieldnum              AS order2,       -- position inside the subrecord
    (s.slot_pos * 1000) + sf.fieldnum AS fieldnum,    -- keep group right after slot
    sf.fieldname,
    sf.useedit,
    sf.edittable,
    'SUBRECORD'              AS source_type,
    s.subrecname             AS source_subrecord
  FROM subrec_slots s
  JOIN psrecfield sf
    ON sf.recname = s.subrecname
   AND (sf.subrecord IS NULL OR sf.subrecord <> 'Y')  -- ignore deeper nesting
),

/* Union both sets */
all_fields AS (
  SELECT * FROM direct_fields
  UNION ALL
  SELECT * FROM subrec_fields
)

SELECT
  a.recname,
  CASE a.rectype
       WHEN 0 THEN 'SQL Table'
       WHEN 1 THEN 'SQL View'
       ELSE 'Other'
  END            AS rectype_desc,
  a.rectype,
  a.sqltablename,
  a.recdescr,
  a.fieldnum,
  a.fieldname,
  lbl.shortname  AS field_label_short,
  lbl.longname   AS field_label_long,
  /* PeopleTools datatype from PSDBFIELD */
  CASE db.fieldtype
       WHEN 0 THEN 'CHAR'
       WHEN 1 THEN 'LONGCHAR'
       WHEN 2 THEN 'NUMBER'
       WHEN 3 THEN 'SIGNED_NUMBER'
       WHEN 4 THEN 'DATE'
       WHEN 5 THEN 'TIME'
       WHEN 6 THEN 'DATETIME'
       WHEN 8 THEN 'IMAGE/ATTACH'
       ELSE 'OTHER'
  END            AS pt_datatype,
  db.length,
  db.decimalpos,
  /* Flags decoded from USEEDIT */
  CASE WHEN BITAND(a.useedit,    1) =    1 THEN 'Y' ELSE 'N' END AS is_key,
  CASE WHEN BITAND(a.useedit, 2048) = 2048 THEN 'Y' ELSE 'N' END AS is_search_key,
  CASE WHEN BITAND(a.useedit,   16) =   16 THEN 'Y' ELSE 'N' END AS is_alt_search_key,
  CASE WHEN BITAND(a.useedit,  256) =  256 THEN 'Y' ELSE 'N' END AS is_required,
  CASE WHEN BITAND(a.useedit,16384) =16384 THEN 'Y' ELSE 'N' END AS has_prompt_tbl_edit,
  a.edittable     AS prompt_record,          -- prompt table (if has_prompt_tbl_edit='Y')
  k.keyposn       AS keyposn,                -- physical PK order from base index ""_""
  a.source_type,
  a.source_subrecord
FROM all_fields a
JOIN psdbfield db
  ON db.fieldname = a.fieldname
LEFT JOIN psdbfldlabl lbl
  ON lbl.fieldname = a.fieldname
 AND lbl.default_label = 1
LEFT JOIN pskeydefn k
  ON k.recname   = a.recname
 AND k.indexid   = '_'
 AND k.fieldname = a.fieldname
ORDER BY a.recname, a.order1, a.order2"
