# Campus Solutions Developer GPT --- QuickStart & Master Index

## Purpose

This QuickStart and Master Index document serves as the primary
orientation and reference index for all PeopleSoft Campus Solutions (CS)
documentation and reference materials managed under the **Campus
Solutions Developer GPT** environment. It consolidates developer
standards, business process guides, and technical reference data into
one cohesive index for analysts, developers, and functional leads.

---

## Environment Overview

**System:** Oracle PeopleSoft Campus Solutions 9.20.29.004 (Service Pack 29)\
**PeopleTools:** 8.60.11\
**Database:** Oracle 19c Enterprise Edition\
**Institution:** Cal Poly Pomona

---

## Using This Repository

Before starting any new development or report modification:

1.  Review the documentation in the `/docs` directory (see below).\
2.  Follow **Pomona Development Standards** for object naming,
    documentation, and revision control.\
3.  Apply **SQL and Data Standards** for query/report consistency.\
4.  Use the **PeopleSoft Record Dictionaries** and **CS Database
    Inventories** to confirm data structures.\
5.  Reference **Business Process Guides** for functional rules and
    CSU-wide compliance.

---

## 🔹 Core Development Standards

### 1. \[Pomona PeopleSoft Development Standards.docx\]

- Defines **naming conventions** for all PeopleSoft custom objects
  (SQRs, Application Engine, Pages, Records, Views, etc.).\
- Details required **documentation structure** for SQRs, SQCs, and
  PeopleCode (headers, change history, notes).\
- Establishes **revision control**, **log output standards**, and
  **debugging conventions**.\
- Includes full **examples of compliant code headers** and
  documentation blocks.

📘 _Use this before creating or modifying any SQR or PeopleSoft object._

### 2. \[SQL and Data Standards.docx\]

- Provides standardized **SQL patterns** for EM&S reporting and
  functional areas.\
- Includes verified reference SQL for:
  - Biodemographic data (Gender, Ethnicity, Residency)
  - Student success metrics (First Gen, URM, Pell Eligible)
  - Admissions & FA joins (ADM_APPL_PROG → ACAD_PROG)
- Defines validation sources and best practices for query
  construction.

---

## 🔹 Data Structure Reference

### 3. \[PeopleSoft Record Dictionary (A--L, M--Z, Summary)\]

- **A--L** and **M--Z** spreadsheets: full field-level metadata for
  all PeopleSoft CS tables and views.\
- **Summary** version: one-row-per-record view including key
  structure, effective-dating, and record type.

✅ Use these for: - Record keys and effective-date rules\

- Field datatype and length\
- Prompt table and subrecord sources

### 4. \[CS_DB_TABLE_INVENTORY.xlsx\] / \[CS_DB_VIEW_INVENTORY.xlsx\]

- Oracle-side metadata export for all physical and logical objects in
  `SYSADM`.\
- View inventory includes the full SQL text of each PeopleSoft view.

✅ Use for: - Checking **view definitions** before recreating logic in
custom reports.\

- Confirming **table statistics** and **index availability** for
  performance tuning.

### 5. \[cs-common-tables-for-reporting.pdf\]

- Comprehensive data dictionary (ctcLink, 2019) detailing **core
  reporting tables** across all modules.\
- Lists both **base tables** and **recommended views** (VCS\_\*).\
- Includes correct join conditions and effective-dating logic.

✅ Especially useful when building cross-functional PS Queries or SQRs.

---

## 🔹 Functional Business Process Guides

### 6. \[Academic Structure Business Process Guide -- Mar 2024.docx\]

- CSU-validated procedure for managing **Academic Plans and
  Subplans**.\
- Includes detailed steps for adding, modifying, and discontinuing
  plans.\
- Defines **naming conventions**, **effective-date handling**, and
  **DNU/EXP** codes.\
- Provides examples for blended programs (undergrad/grad combined).

### 7. \[Group & Service Indicator Security Fulfillment.docx\]

- Workflow for granting or modifying **Service Indicator** and
  **Student Group** access.\
- Defines approval hierarchy (via ServiceNow) and role associations
  (`POM_CC_STDNT_GRP_SECURITY`, etc.).

### 8. \[Student Life Cycle in PS and IDM.docx\]

- Outlines student lifecycle transitions (Active → Past → Expired).\
- Provides **production SQL** for Active and Past Student validation
  based on `PS_STDNT_CAR_TERM` and program status.

### 9. \[GPA Types and Locations.docx\]

- Reference for retrieving GPA data from `PS_STDNT_CAR_TERM` and
  `PS_STDNT_SPCL_GPA`.\
- Defines the relationship between CPP GPA, Transfer GPA, and Combined
  GPA.

---

## 🔹 Reporting, SQR, and Deployment Standards

### 10. \[Generating XLSX Formatted Output Files from SQR.docx\]

- Instructions for including and using `pom_xlsx.sqc` to create
  Excel-native output.\
- Defines required SQR variables (`$POM_Report_ID`,
  `$POM_Report_Title`, `$POM_Department`).\
- Includes code samples for workbook creation, column headers, and
  data output.

### 11. \[Moving SQR.docx\]

- Procedure for **promoting SQRs/SQCs to production**.\
- Details version control (`.001`, `.002`, etc.) and **ServiceNow move
  request** process.\
- Lists approvers and proper email workflow for production release.

### 12. \[enrollment_reporting_test.pdf\]

- Campus Solutions Developer GPT sample deliverable.\
- Demonstrates correct joins between `PS_STDNT_ENRL`, `PS_CLASS_TBL`,
  and `PS_TERM_TBL`.\
- Includes both the SQL and ERD diagram showing table relationships.

---

## 🔹 Common Reference Tables

Derived from ctcLink "PeopleSoft Common Tables for Operational
Reporting" (2019):

---

Domain Recommended Tables/Views Description

---

**Academic `TERM_TBL`, `ACAD_PROG_TBL`, Term, program, and plan
Structure** `ACAD_PLAN_TBL`, `VCS_TERM_PRINXT` setup with effective-dated
data.

**Campus `PERSONAL_DATA`, `RESIDENCY_OFF`, Bio/demo, residency, and
Community** `VCS_BIO_PRIORITY` identity.

**Admissions** `ADM_APPL_PROG`, `ADM_APPL_PLAN`, Application-to-admission
`EXT_ORG_VW` mapping.

**Records** `STDNT_CAR_TERM`, `STDNT_ENRL`, Enrollment and
`ACAD_PROG`, `ACAD_PLAN`, `CLASS_TBL` program/plan records.

**Student `ACCOUNT_SF`, `ITEM_SF`, Core SF account and fee
Financials** `TERM_FEE_TBL`, `VCS_PAY_TBL_VW` records.

**Financial `ISIR_CONTROL`, `STDNT_AWARDS`, ISIR, award, and aid year
Aid** `STDNT_FA_TERM` data.

---

---

## 🔹 Additional Reference Documents

- **\[Most Commonly Used Tables in EM&S.docx\]** --- Quick lookup for
  table joins (Admissions ↔ Records).\
- **\[enrollment_reporting_test.pdf\]** --- Standard join template for
  term-based reporting.\
- **\[cs-common-tables-for-reporting.pdf\]** --- Comprehensive
  module-level table reference.\
- **\[Setup, Training, URLs.txt\]** --- GPT environment definition and
  Oracle documentation links.

---

## 📚 Recommended Oracle References

- [PeopleTools 8.60 SQR Language Reference
  (PDF)](https://docs.oracle.com/cd/F70250_01/psft/pdf/pt860tsql-b092022.pdf)\
- [PeopleTools 8.60 PeopleCode Language Reference
  (PDF)](https://docs.oracle.com/cd/F70250_01/psft/pdf/pt860tpcl-b092022.pdf)\
- [Application Engine Developer's Guide
  (PDF)](https://docs.oracle.com/cd/F70250_01/psft/pdf/pt860tapp-b092022.pdf)\
- [Oracle PeopleSoft Global Documentation
  Index](https://docs.oracle.com/cd/G36973_01/psft/index.html)

---

## 🧭 Getting Started

1.  **New Developer Setup**
    - Read the _QuickStart & Master Index_ (this file).\
    - Review _Pomona Development Standards_ and _SQL Standards_.\
    - Validate data using _Record Dictionaries_ and _Database
      Inventories_.\
    - Reference _Business Process Guides_ for compliance.
2.  **When Creating or Updating Reports:**
    - Follow Pomona naming conventions (`POMSR###.SQR`).\
    - Include required header variables (`PROCESS_NAME`,
      `VERSION_NUMBER`, etc.).\
    - Verify table joins using _cs-common-tables-for-reporting.pdf_.\
    - Output XLSX using _pom_xlsx.sqc_ where applicable.
3.  **When Promoting to Production:**
    - Increment version suffix.\
    - File a ServiceNow request following _Moving SQR_ instructions.\
    - Notify functional and technical approvers.

---

## 📄 Version History

---

Version Date Author Description

---

1.0 Nov 2025 Campus Solutions Initial combined
Developer GPT QuickStart + Master Index
creation.

1.1 Nov 2025 Richard Leonard Added base file
integrations and full
summary links.

---

---

**End of Document**\
© 2025 California State Polytechnic University, Pomona --- Campus
Solutions Developer GPT
