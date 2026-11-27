SELECT 
    c.full_name,
    c.risk_score,
    p.product_type,
    ch.claim_amount,
    ch.claim_status
FROM customer_master c
JOIN policy_details p ON c.customer_id = p.customer_id
JOIN claim_history ch ON p.policy_id = ch.policy_id
WHERE ch.claim_status = 'Rejected';