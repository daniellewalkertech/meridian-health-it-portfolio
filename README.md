# Meridian Health IT Analytics

Healthcare IT service desk analytics using SQL Server, Power BI, Jira and AI-assisted knowledge management.

**Portfolio author:** Danielle Walker  
**Focus:** Business Intelligence, IT Operations, Identity & Access Management  
**Organization:** Meridian Health Systems (fictional)  
**Project status:** Portfolio lab; core artifacts and documentation assembled, 14 visual evidence files added; SQL rebuild passed in a fresh database and local Power BI reopening and refresh confirmed; public portfolio snapshot prepared.

## Business scenario

A fictional healthcare service desk faces recurring access problems, delayed resolutions and limited performance visibility. This project combines synthetic data analysis with simulated service management cases to identify improvement opportunities and demonstrate technical troubleshooting.

## Dashboard preview

![Meridian Health IT service desk performance dashboard](screenshots/01_PowerBI_Overview.webp)

The report summarizes ticket volume, SLA attainment, backlog and customer satisfaction across the synthetic healthcare service desk. See the [screenshot evidence gallery](screenshots/) for filtering, Jira workflows and troubleshooting.

## Key findings

| Metric | Result |
|---|---:|
| Total tickets | 500 |
| Resolved / unresolved | 468 / 32 |
| SLA compliance (resolved tickets) | 70.30% |
| Overdue unresolved tickets | 28 |
| First-contact resolution (resolved tickets) | 0.64% |
| CSAT | 3.41/5 |
| Highest-volume department | Nursing (109 tickets) |
| Most frequent issue | Password reset (44 tickets) |

Data covers September–November 2026. Open-ticket aging uses a fixed December 1, 2026 reporting cutoff. The analytical findings are synthetic, not actual hospital outcomes.

## Explore the project

| Deliverable | Location |
|---|---|
| Business findings and recommendations | [Executive summary](docs/executive-summary.md) |
| Technical investigation and recovery | [Troubleshooting log](docs/troubleshooting-log.md) |
| Dataset | [Data](data/) |
| Database and analytical queries | [SQL](sql/) |
| Power BI dashboard and report documentation | [Power BI](power-bi/) |
| Service requests and incident management | [Jira case documentation](docs/jira-service-management.md) |
| AI-assisted support documentation | [Knowledge base](knowledge-base/) |
| Visual evidence and troubleshooting screenshots | [Screenshots](screenshots/) |

## Technical workflow

1. Analyze a 500-record synthetic healthcare IT dataset.
2. Create and populate a SQL Server database; run operational analytics.
3. Build a Power BI report with KPIs, department and issue breakdowns, and interactive filters.
4. Simulate password recovery, permission requests and incident triage in Jira.
5. Publish three reusable knowledge articles in the linked Confluence knowledge base and document errors, workarounds and lessons learned.
6. Translate analytical findings into management recommendations.

## How to reproduce

Review the [data](data/) and [SQL scripts](sql/), execute the scripts in order in a local SQL Server test environment, and explore the [Power BI report documentation and dashboard screenshots](power-bi/). The native PBIX is retained privately because local data-source metadata has not been fully reviewed. Three core reconciliation queries were executed successfully against the existing SQL Server database: ticket counts and CSAT, SLA compliance, and department totals. See the [validation evidence](screenshots/). All ten scripts were successfully executed in a fresh isolated database on the same SQL Server instance using the [combined rebuild check](sql/validation/Meridian_SQL_Rebuild_Check.sql). The [final test result](screenshots/13_SQL_Rebuild_PASS.png) shows 500 tickets, 468 completed, 32 unresolved and CSAT 3.41. The uploaded PBIX archive passed an integrity check, and the author confirmed the local report reopened with 500 tickets. The author confirmed a successful local Power BI refresh. Native reopening and refresh on another machine remain recommended. Three knowledge articles were published in the linked Confluence knowledge base and confirmed visible by the portfolio author on December 21, 2026. GitHub contains companion Markdown versions. No Power BI Service publication or live Jira-data integration is claimed.

## Privacy and security

All ticket records and access scenarios are fictional. There are no intended real patient records or confidential employee data. No actual account changes or real clinical-system access were performed. This public snapshot excludes previous Git history and the native PBIX file. The synthetic dataset, SQL scripts and dashboard screenshots are included.
