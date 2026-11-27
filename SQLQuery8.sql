SELECT 
    c.customer_id,
    c.full_name,
    p.product_type,
    p.annual_premium,
    RANK() OVER (PARTITION BY p.product_type ORDER BY p.annual_premium DESC) as premium_rank
FROM customer_master c
JOIN policy_details p ON c.customer_id = p.customer_id
WHERE p.status = 'Active';