ALTER TABLE customer_master ALTER COLUMN date_joined DATETIME;
ALTER TABLE agent_info ALTER COLUMN join_date DATETIME;
ALTER TABLE policy_details ALTER COLUMN policy_start_date DATETIME;
ALTER TABLE policy_details ALTER COLUMN policy_end_date DATETIME;
ALTER TABLE claim_history ALTER COLUMN claim_date DATETIME;
ALTER TABLE customer_feedback_surveys ALTER COLUMN date_submitted DATETIME;