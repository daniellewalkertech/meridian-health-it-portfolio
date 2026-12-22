# Power BI Report

The Power BI report was built and tested in Power BI Desktop. This public portfolio provides the dashboard screenshots, synthetic source dataset, and analytical results. The native PBIX is retained in the private project repository because its embedded local data-source metadata has not been fully reviewed. To build a similar report, import the [synthetic CSV](../data/healthcare_it_support_tickets.csv) into Power BI Desktop and use the KPI definitions in the [executive summary](../docs/executive-summary.md).

## Analysis
- Ticket volume by department and issue
- SLA compliance and resolution performance
- Open backlog and priority
- First-contact resolution and customer satisfaction
- Interactive department, priority and reporting-period filters

Reconcile the unfiltered totals against the [executive summary](../docs/executive-summary.md). The PBIX was saved from Power BI Desktop; the uploaded archive passed an integrity check. The portfolio author confirmed the local report reopened successfully with filters cleared and 500 tickets. The author subsequently confirmed the local refresh succeeded. Native reopening and refresh on another machine are still recommended. No Power BI Service publication is claimed.

See the [overview dashboard](../screenshots/01_PowerBI_Overview.webp) and [department filter demonstration](../screenshots/02_PowerBI_Administration_Filter.webp).
