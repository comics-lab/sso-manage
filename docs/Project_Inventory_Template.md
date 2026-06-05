# Project Inventory Template

Use this template to define the repos in a new SSO project.

## Project

- Project name: `<project>`
- Human owner: `<owner>`
- Primary purpose: `<purpose>`
- Startup doc: `docs/Getting_Started_For_New_Projects.md`

## Inventory Table

| Repo | Purpose | Owner | Belongs Here | Does Not Belong Here |
| --- | --- | --- | --- | --- |
| `<repo-1>` | `<purpose>` | `<owner>` | `<items>` | `<items>` |
| `<repo-2>` | `<purpose>` | `<owner>` | `<items>` | `<items>` |
| `<repo-3>` | `<purpose>` | `<owner>` | `<items>` | `<items>` |

## Use It Two Ways

### Manual

- Copy this table into the project README or onboarding page.
- Replace the placeholders with the real repo names and ownership details.
- Keep the finished table on the project landing page so it is easy to find.

### Script Input

- Treat each row as a structured record.
- Use a setup script to create files, insert defaults, or validate the repo inventory.
- Keep the script output aligned with the inventory table so the README and automation match.

## Notes

- Keep the inventory short and explicit.
- Update the table when repo ownership or purpose changes.
- Use the same naming in the README, handoff docs, and startup notes.
- See `docs/Project_Inventory_Script_Contract.md` for the helper that can emit README/wiki content or scaffold files from this inventory.
