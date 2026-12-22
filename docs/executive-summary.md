# Executive Summary

## Business problem

Meridian Health Systems is a fictional healthcare organization experiencing recurring employee IT access issues, delayed ticket resolutions and limited visibility into service desk performance. This project uses 500 synthetic tickets created during September–November 2026 to demonstrate operational analysis and IT service management.

## Findings

| KPI | Result |
|---|---:|
| Total tickets | 500 |
| Resolved tickets | 468 |
| Unresolved tickets | 32 |
| Resolved tickets within SLA | 329 |
| Resolved tickets over SLA | 139 |
| SLA compliance among resolved tickets | 70.30% |
| Overdue unresolved tickets as of December 1, 2026 | 28 |
| First-contact resolution among resolved tickets | 0.64% (3/468) |
| Customer satisfaction | 3.41/5 (349 responses) |
| Highest ticket volume | Nursing: 109 (21.8%) |
| Nursing average resolution time | 38.16 hours |
| Most frequent issue | Password reset: 44 (8.8%) |

SLA compliance is 24.70 percentage points below the illustrative 95% management target. Of 32 unresolved tickets, 28 (87.5%) were overdue at the reporting cutoff.

## Recommendations

| Priority | Recommendation | Measure |
|---|---|---|
| 1 | Review overdue access tickets with the responsible team; introduce regular backlog triage. | Overdue backlog and SLA compliance |
| 2 | Pilot approved self-service password recovery and user education. | Password-related ticket volume and FCR |
| 3 | Investigate Nursing's resolution delays and align support coverage with operational demand. | Department-level resolution hours |
| 4 | Introduce consistent access-request approval and least-privilege documentation. | Approval completeness and repeat requests |
| 5 | Maintain reviewed troubleshooting guides and coach agents on first-contact resolution. | FCR, CSAT and knowledge article use |

## Scope and limitations

These are analytical results from synthetic data, not measured performance of a real hospital. The 95% target is an example, not a contractual SLA. Resolved counts are based on available resolution timestamps, with ticket-specific SLA targets and elapsed-hour comparison. CSAT includes only recorded responses. The reporting cutoff for open-ticket aging is December 1, 2026 at midnight. No business-hour calendars or production outcomes are assumed. Jira tickets are separate workflow simulations rather than a live integration with the dataset.

See [troubleshooting log](troubleshooting-log.md), [Jira scenarios](jira-service-management.md) and [Power BI guide](../power-bi/README.md).
