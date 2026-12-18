# User Stories & Acceptance Criteria

## US-01 Submit onboarding request
As a requestor, I want a standard form so the review team receives consistent information.
- Required fields are marked.
- Missing fields prevent submission with actionable guidance.
- Successful submission generates a unique case reference.

## US-02 Review completeness
As an onboarding analyst, I want a checklist so cases are assessed consistently.
- Checklist rules are configurable by approved customer type.
- Missing items are recorded with a reason.
- Case can be routed for clarification without losing history.

## US-03 Record approval
As an authorised approver, I want to approve or reject a reviewed case.
- Only approved roles can record a decision.
- Actor, timestamp and decision are recorded.
- Rejection requires a reason code and note.

## US-04 Create customer record
As a master-data specialist, I want approved cases routed to my queue.
- Only approved cases enter the creation queue.
- Created customer reference is stored against the case.
- Potential duplicate routes to manual review.

## US-05 Monitor onboarding
As a process owner, I want case volume and ageing reporting.
- Dashboard shows cases by stage and customer type.
- Ageing uses an approved business-calendar definition.
- Totals reconcile to case records.
