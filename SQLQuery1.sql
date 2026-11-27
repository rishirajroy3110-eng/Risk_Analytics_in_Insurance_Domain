-- 1. Create the Customer Master Table
CREATE TABLE customer_master (
    customer_id VARCHAR(50) PRIMARY KEY,
    full_name VARCHAR(100),
    age INT,
    gender VARCHAR(20),
    marital_status VARCHAR(50),
    occupation VARCHAR(50),
    region VARCHAR(50),
    smoking_status VARCHAR(10),
    pre_existing_illness VARCHAR(10),
    risk_score FLOAT,
    date_joined DATE
);

-- 2. Create the Agent Info Table
CREATE TABLE agent_info (
    agent_id VARCHAR(50) PRIMARY KEY,
    region VARCHAR(50),
    join_date DATE,
    total_policies_sold INT,
    lapsed_policies INT,
    avg_premium_sold FLOAT,
    fraud_association INT
);

-- 3. Create the Policy Details Table
CREATE TABLE policy_details (
    policy_id VARCHAR(50) PRIMARY KEY,
    customer_id VARCHAR(50),
    product_type VARCHAR(50),
    coverage_amount FLOAT,
    annual_premium FLOAT,
    policy_start_date DATE,
    policy_end_date DATE,
    agent_id VARCHAR(50),
    status VARCHAR(50),
    FOREIGN KEY (customer_id) REFERENCES customer_master(customer_id),
    FOREIGN KEY (agent_id) REFERENCES agent_info(agent_id)
);

-- 4. Create the Claim History Table
CREATE TABLE claim_history (
    claim_id VARCHAR(50) PRIMARY KEY,
    policy_id VARCHAR(50),
    claim_date DATE,
    claim_amount FLOAT,
    claim_status VARCHAR(50),
    claim_type VARCHAR(50),
    fraud_flag VARCHAR(10),
    days_to_process INT,
    FOREIGN KEY (policy_id) REFERENCES policy_details(policy_id)
);

-- 5. Create the Customer Feedback Surveys Table
CREATE TABLE customer_feedback_surveys (
    feedback_id VARCHAR(50) PRIMARY KEY,
    customer_id VARCHAR(50),
    date_submitted DATE,
    feedback_text VARCHAR(MAX), 
    satisfaction_score INT,
    contacted_agent VARCHAR(10),
    referred_claim VARCHAR(10)
);