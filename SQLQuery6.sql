SELECT 
    a.agent_id,
    a.region,
    COUNT(ch.claim_id) AS total_claims,
    SUM(CASE WHEN ch.fraud_flag = 'Yes' THEN 1 ELSE 0 END) AS fraudulent_claims
FROM agent_info a
JOIN policy_details p ON a.agent_id = p.agent_id
JOIN claim_history ch ON p.policy_id = ch.policy_id
GROUP BY a.agent_id, a.region
ORDER BY fraudulent_claims DESC;