SELECT 
    region, 
    COUNT(customer_id) AS total_customers,
    ROUND(AVG(risk_score), 2) AS average_risk
FROM customer_master
GROUP BY region
ORDER BY total_customers DESC;