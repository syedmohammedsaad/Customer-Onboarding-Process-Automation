# User Acceptance Test Plan

## Preconditions
Test environment and role profiles configured; synthetic records loaded; required-field and document rules approved; no real customer data used.

| Test ID | Scenario | Expected result |
|---|---|---|
| UAT-01 | Submit all mandatory fields | Case created with unique ID |
| UAT-02 | Omit mandatory field | Submission blocked with clear message |
| UAT-03 | Required document missing | Case routed to clarification |
| UAT-04 | Reviewer approves case | Decision, actor and timestamp saved |
| UAT-05 | Unauthorised user attempts approval | Access denied and event logged |
| UAT-06 | Reject without reason | Decision cannot be completed |
| UAT-07 | Approved case enters creation | Case appears in authorised queue |
| UAT-08 | Duplicate indicator raised | Case routed to manual review |
| UAT-09 | Customer reference added | Reference linked to case history |
| UAT-10 | Dashboard filtered by status | Counts match filtered records |

Log test ID, steps, expected and actual results, severity, owner, evidence and retest status. Critical defects block sign-off. Business owner, compliance/security and application owner approve UAT before release.
