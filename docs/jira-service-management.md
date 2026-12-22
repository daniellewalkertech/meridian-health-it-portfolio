# Jira Service Management: Simulated Service Desk Cases

**Analyst:** Danielle Walker | **Environment:** Fictional Meridian Health Systems portfolio lab

These examples demonstrate service-request and incident workflows. No real employee identity was verified, no live account was modified, and no patient data was used.

## Case 1: Password Reset Request (Nursing)

- Jira reference: IT-1
- Request type: Get IT help; priority: Medium
- Scenario: Employee cannot sign in and therefore cannot access required applications.
- Triage: Assign request, document business impact, verify identity through an approved process, and follow authorized password-recovery procedures in the simulated case.
- Outcome: Simulated access restoration and customer communication recorded; the resolution update followed configuration of a missing Jira resolution value.
- Control: Never ask the employee to disclose a password or MFA code.

## Case 2: Missing Application Permissions (Patient Registration)

- Request type: Access/service request; priority: High
- Scenario: Employee lacks application permissions necessary for their role.
- Triage: Confirm affected application and required duties; obtain the appropriate manager/system-owner approval; compare existing access with the approved role.
- Simulated remediation: Grant only the role-specific permissions required, not administrator rights; verify appropriate access and document the result.
- Closure criteria: Approval, scope, validation, customer notification and audit trail. Do not claim a real permission change.

## Case 3: Overdue Account Access (Human Resources)

- Incident scenario based on synthetic data ticket IT-0013, assigned to Identity and Access in the dataset.
- Priority: High; impact: Moderate in the simulated Jira case.
- Triage: Assess business impact, document the overdue access issue and prepare a specialist handoff.
- Workflow decision: Escalated was not an available incident status. Pending was used to represent outstanding specialist review.
- Closure criteria: Specialist confirms authorized remediation and the employee can access required resources. No actual escalation or restoration is claimed.

## Workflow and documentation practices

1. Capture request details and business impact.
2. Categorize and prioritize according to impact and urgency.
3. Assign an accountable owner and document investigative steps in internal notes.
4. Use authorized identity-verification and change processes.
5. Communicate relevant updates to the requester without exposing internal or sensitive details.
6. Record outcome, resolution and validation before closing; leave outstanding cases open.

See the [troubleshooting log](troubleshooting-log.md) for the empty resolution dropdown and incident workflow limitations.
