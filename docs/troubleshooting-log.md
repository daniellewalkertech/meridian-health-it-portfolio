# Technical Troubleshooting & Lessons Learned

**Project:** Meridian Health Systems (fictional) | **Analyst:** Danielle Walker

This log documents challenges encountered while building the portfolio, not production incidents. All healthcare tickets and access changes described in the project are simulated.

| Area | Symptom / investigation | Action and outcome | Status |
|---|---|---|---|
| SQL Server connection | Local SQL Express connection initially encountered a certificate trust error. | Investigated the connection configuration and subsequently established a local Windows-authenticated connection. The exact certificate change was not recorded. In production, validate the certificate chain rather than bypass trust controls. | Connection established |
| SQL data ingestion | BULK INSERT encountered file access/path errors (4860/4861); executing a path alone produced Msg 2812. | Distinguished SQL Server service file access from the interactive user's access and SQL statements from file paths. Used an alternate INSERT-based recovery script; validated the dataset against 500 records. | Data recovered; core reconciliation and isolated database rebuild passed |
| SQL data quality | Unresolved tickets and missing survey scores contain null values. | Preserved missing data; excluded null survey scores from the CSAT denominator and separated unresolved tickets from resolution-time calculations. | Addressed |
| Power BI report recovery | Report edits were lost after the last save; recovery folder did not contain the missing version. | Rebuilt report visuals and saved a genuine PBIX through Power BI Desktop. | Recovered; local reopening and refresh confirmed by author |
| Power BI filtering | Ticket count changed from 500 to 80 or 57 when department slicers were selected; priority options also changed with filter context. | Diagnosed slicer cross-filtering rather than missing data; cleared selections, adjusted layout and reconciled totals. | Addressed |
| Power BI account access | Personal-account sign-in did not satisfy the service's organizational-account requirement. | Continued local analysis in Power BI Desktop and saved locally. No Power BI Service publication is claimed. | Desktop workaround |
| Jira resolution configuration | Resolve dialog returned “No matches found” even with an empty search. | Checked resolution definitions and Jira work item administration; found no configured values, added a Fixed resolution and updated the request. | Addressed |
| Jira incident workflow | An Escalated status was not available in the incident workflow. | Reviewed allowed transitions and used Pending for the simulated specialist follow-up rather than falsely marking the incident complete. | Workflow workaround |
| Jira portal configuration | Some default onboarding/portal content was not readily editable. | Continued with ticket and workflow demonstrations; portal customization is not represented as fully completed. | Remaining enhancement |
| Confluence article creation | Knowledge base templates appeared, but article creation failed; direct Confluence creation reported insufficient permissions. | Investigated linked space, app access and roles; prepared Markdown articles as a temporary workaround. Received confirmation that global JSM access was enabled, then retested article creation. The editor opened successfully and the author confirmed all three published articles were visible in the knowledge base on December 21, 2026. The exact effective permission change was not independently isolated. | Resolved for manual article creation; published list screenshot verified |
| Rovo article creation | Rovo showed a generic error. | Used manual article creation after the access issue was addressed. Rovo automation was not retested. | Manual workaround; Rovo not independently verified |
| Subscription management | Confluence showed a time-limited Standard trial. | Reviewed plan and billing settings and switched to Free per the project owner's report; verify the effective plan in administration. | Owner reported change |
| GitHub file integrity | Some downloads had SQL/PBIX extensions but contained HTML rather than the expected format. | Identified the mismatch through file-content inspection; recovered SQL scripts, exported the PBIX directly from Desktop, and uploaded clean files to a new repository. A file extension alone does not prove file integrity. | Recovered; isolated SQL rebuild passed, PBIX archive integrity, local reopening and refresh confirmed; cross-machine test outstanding |

## Preventive controls

- Validate file format and content before upload; keep local backups and use version control.
- Reconcile record counts and KPI definitions after every transformation and filter change.
- Verify the appropriate app and space permissions before creating content.
- Document workflow limitations and escalate through approved channels instead of bypassing access controls.
- Review all files, screenshots, and commit history for credentials, personal information and sensitive content before sharing a repository.
- Never claim that a workaround fixed an underlying problem without testing the original operation again.

## Skills demonstrated

Root-cause investigation, error interpretation, configuration management, data validation, incident documentation, access-management principles, workarounds, escalation, and recovery planning.
