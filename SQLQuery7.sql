WITH ClaimProcessing AS (
    SELECT 
        p.product_type,
        ch.days_to_process,
        ch.claim_status
    FROM claim_history ch
    JOIN policy_details p ON ch.policy_id = p.policy_id
)
SELECT 
    product_type,
    COUNT(days_to_process) AS total_approved_claims,
    AVG(days_to_process) AS avg_days_to_process
FROM ClaimProcessing
WHERE claim_status = 'Approved'
GROUP BY product_type
ORDER BY avg_days_to_process DESC;