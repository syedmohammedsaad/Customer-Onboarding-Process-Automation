# Proposed Automation Rules & Exception Handling

| Rule | Trigger | Automated action | Control |
|---|---|---|---|
| AR-01 | Request submitted | Validate required fields | Return field-level errors |
| AR-02 | Required fields complete | Generate case ID and timestamp | Prevent duplicate IDs |
| AR-03 | Required document missing | Set Awaiting Customer status | Notify requestor; retain history |
| AR-04 | Complete case accepted | Add to review queue | Assign named owner |
| AR-05 | Clarification requested | Send approved template | Record reason and due date |
| AR-06 | Approval recorded | Route to master-data queue | Enforce role permissions |
| AR-07 | Duplicate indicator raised | Hold for manual review | Do not auto-merge or auto-reject |
| AR-08 | Record creation completed | Store customer reference | Retry safely; prevent duplicate creation |
| AR-09 | Case exceeds approved SLA | Add to escalation queue | SLA and escalation owner need approval |

## Design principles
Human approval remains mandatory wherever policy requires it. Each status change records rule, timestamp and outcome. Retries must be idempotent. Sensitive documents remain in approved secure storage. SLA, notification and retention settings require approval before configuration.
