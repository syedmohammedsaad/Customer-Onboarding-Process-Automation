# Customer Onboarding Process Automation

A Business Analyst case study for improving a fictional B2B customer onboarding journey. Covers process discovery, business requirements, user stories, workflow design, automation rules, exception handling and UAT.

> Fictional workflow and synthetic sample records only. No real customer information or identity documents are included. Automation is specified, not deployed.

## Scenario
A B2B service provider receives new-customer requests through email. Teams manually check details, request missing documents, create customer records and notify downstream teams. The proposed workflow standardises intake and provides case visibility.

## Business Analyst project metadata

**Short description:** Business Analyst case study for B2B customer onboarding, including requirements, workflow design, user stories, automation rules, exception handling, controls and UAT.

**Suggested GitHub topics:** `business-analysis`, `customer-onboarding`, `process-automation`, `workflow-design`, `requirements-gathering`, `user-stories`, `acceptance-criteria`, `uat`, `business-process-management`, `process-improvement`, `business-analyst`, `automation`

## 
## Proposed workflow
Request submitted → completeness check → review / verification → approval or clarification → authorised customer record creation → confirmation and hand-off.

## Deliverables
- [Requirements and workflow](docs/requirements-and-workflow.md)
- [User stories and acceptance criteria](docs/user-stories.md)
- [Automation rules](docs/automation-rules.md)
- [UAT test plan](docs/uat-test-plan.md)
- [Synthetic onboarding records](data/onboarding_cases.csv)
- [SQL reporting examples](sql/onboarding_reporting.sql)

## KPIs
Submission completeness rate, clarification rate, onboarding cycle time, first-pass approval rate, pending cases by stage and exception ageing.

## Controls
Role-based access, least privilege, secure document storage, retention rules and auditable status changes. A real implementation requires compliance and security review, integration design and process-owner approval.
