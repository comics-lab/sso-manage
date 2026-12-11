-- Target: CPPDEV.WORLD
-- Owner: US_PETITION
-- Object: ST_ACADSUBPLAN_VIEW
-- Object type: VIEW
-- Definition SHA-256: 856e84e6d7198fd158af8aae4e5a1f5993a7fa316ecb4ce64311ebc07752fad1
-- Referenced objects (static extraction): ST_ACADSUBPLAN
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

select  asp1.apCode,
          asp1.aspCode,
          asp1.aspDesc,
          asp1.aspEffectiveStatus,
          asp1.aspEffectiveDate
  from  st_acadsubplan asp1
  join ( select asp2.apCode,  max(asp2.aspEffectiveDate) max_date
        from st_acadsubplan asp2
        group by asp2.apCode
        order by asp2.apCode asc ) asp3
  on ( asp1.apCode = asp3.apCode )
  and ( asp1.aspEffectiveDate = max_date )
  and ( asp1.aspEffectiveStatus = 'A')
  and (substr(asp1.apCode,8,1) not in ('E','T','N','C','G','Y','F','X','S'))
  and ( substr(asp1.aspCode,5,2) not in ('OM'))
  order by asp1.apCode, asp1.aspCode, asp1.aspDesc
