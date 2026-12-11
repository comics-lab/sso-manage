-- Target: CPPDEV.WORLD
-- Owner: CPP_GLOBAL
-- Object: INSTR_ENRL_SNAP
-- Object type: MATERIALIZED VIEW
-- Definition SHA-256: 6063029d7811c2fa7ffecdf1f3d332a66aca67f3efb03558709ebd2144dc6c08
-- Referenced objects (static extraction): STUEVAL_SNAPS.INSTR_ENRL
-- Parser limitation: static FROM/JOIN extraction may miss synonyms, quoted/dynamic SQL, and nested constructs.

SELECT   classm_instructor_emplid AS "CLASSM_INSTRUCTOR_EMPLID",
         class_term_cd AS "CLASS_TERM_CD",
         class_class_nbr AS "CLASS_CLASS_NBR",
         classm_instructor_role "CLASSM_INSTRUCTOR_ROLE",
         person_name AS "PERSON_NAME"
    FROM stueval_snaps.instr_enrl@STUEVAL_BRONCODW
