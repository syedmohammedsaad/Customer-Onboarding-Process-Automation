-- Adapt date arithmetic to your database dialect.
-- Case volume by review status
SELECT review_status, COUNT(*) AS case_count
FROM onboarding_cases
GROUP BY review_status;

-- Completeness and clarification by intake channel
SELECT channel, COUNT(*) AS submitted_cases,
       SUM(CASE WHEN completeness_status = 'Complete' THEN 1 ELSE 0 END) AS complete_cases,
       SUM(CASE WHEN clarification_required = 'Yes' THEN 1 ELSE 0 END) AS clarification_cases
FROM onboarding_cases
GROUP BY channel;

-- Completed case cycle time
SELECT case_id, DATEDIFF(day, submitted_date, record_created_date) AS onboarding_days
FROM onboarding_cases
WHERE record_created_date IS NOT NULL;

-- Pending cases for follow-up
SELECT case_id, customer_type, submitted_date, review_status, approval_status
FROM onboarding_cases
WHERE record_created_date IS NULL
ORDER BY submitted_date;
