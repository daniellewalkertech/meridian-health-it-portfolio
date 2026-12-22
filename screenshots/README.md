# Project Screenshots

Visual evidence of the Meridian Health IT Analytics portfolio lab. All ticket scenarios and data are fictional. Screenshots show specific stages of implementation, not necessarily final system states.

| Screenshot | Evidence |
|---|---|
| [Power BI Overview](01_PowerBI_Overview.webp) | Unfiltered view of 500 tickets, six KPIs and SLA donut |
| [Administration Filter](02_PowerBI_Administration_Filter.webp) | Department slicer and cross-filter behavior |
| [Help Center Draft](03_Jira_Help_Center_Configuration_Draft.webp) | Portal branding in configuration mode, not a final published portal |
| [Password Reset Ticket](04_Jira_Password_Reset_Request.webp) | Initial simulated nursing service request |
| [Resolution Error](05_Jira_Resolution_Error.webp) | Empty resolution dropdown during troubleshooting |
| [Incident Workflow](06_Jira_Incident_Workflow.webp) | Available incident status transitions |
| [Article Creation Error](07_Jira_Article_Creation_Error.webp) | Initial Jira knowledge base failure |
| [Confluence Permission Error](08_Confluence_Permission_Error.webp) | Direct creation blocked by insufficient permissions |
| [Editor Retest](09_Confluence_Editor_Retest.webp) | Manual article editor opening successfully after investigation |
| [SQL Data Validation](10_SQL_Data_Validation.png) | 500 tickets, 468 complete, 32 unresolved, CSAT 3.41 |
| [SQL SLA Validation](11_SQL_SLA_Validation.png) | 329 met, 139 breached, 70.30% compliance |
| [SQL Department Analysis](12_SQL_Department_Analysis.png) | All eight department totals match the dashboard |
| [Published Knowledge Base](Confluence_Knowledge_Base.png) | Three published articles visible |
| [SQL Rebuild PASS](13_SQL_Rebuild_PASS.png) | Fresh database rebuild: 500 tickets, 468 completed, 32 unresolved, CSAT 3.41 |

The editor retest demonstrates access; the final knowledge base screenshot confirms article publication. The first three SQL screenshots show successful read-only queries against the existing database; the rebuild PASS screenshot confirms successful execution of the adapted ten-script set in a new isolated database.

See the [troubleshooting log](../docs/troubleshooting-log.md) for the investigation and outcomes.
