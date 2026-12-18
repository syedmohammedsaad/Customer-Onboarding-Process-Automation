# Business Requirements & Workflow

## Problem
New-customer requests arrive through inconsistent channels. Manual completeness checks and hand-offs can cause repeat clarification and limited visibility into ownership.

## Scope
**In scope:** standard request form, mandatory-field checks, secure document checklist, case ID, review queue, approval routing, clarification loop, notifications and audit history.

**Out of scope:** automated credit decisions, selection of identity-verification vendor, contract negotiation, risk scoring and production integration.

## Proposed workflow
1. Requestor submits customer details and required documents through an approved channel.
2. System validates mandatory fields and document checklist.
3. Complete case receives a unique ID and enters review queue.
4. Reviewer records outcome or missing evidence.
5. Clarification case returns to requestor with reason and due date.
6. Approved case proceeds to authorised customer-master creation.
7. Customer reference and completion notification are recorded.

## Functional requirements
| ID | Requirement | Priority |
|---|---|---|
| ONB-01 | Capture standard customer request fields | Must |
| ONB-02 | Validate mandatory fields and document checklist | Must |
| ONB-03 | Generate unique case ID | Must |
| ONB-04 | Route cases to assigned review queue | Must |
| ONB-05 | Record approve, reject or clarification outcome | Must |
| ONB-06 | Restrict master creation to authorised roles | Must |
| ONB-07 | Notify requestor when action is required or complete | Should |
| ONB-08 | Maintain status history and timestamps | Must |
| ONB-09 | Provide ageing and volume reporting | Should |

## Non-functional requirements
Role-based access, encryption subject to platform capability, configurable retention, searchable audit events and accessible validation messages.

## Rules to confirm
Required fields and documents vary by customer type and jurisdiction. Approval authority, SLA, retention period and rejection reasons require business/compliance approval.

## Exceptions
Missing documents → clarification queue; potential duplicate → manual review; failed verification → restricted exception queue; rejected request → reason recorded. No adverse decision should be made solely from a technical validation failure.
