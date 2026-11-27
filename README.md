# AegisLife Risk Analytics & Claims Intelligence 📊

**Author:** Rishiraj Roy  
**Certification:** IBM / Career 247 Data Analytics Capstone Project

## 📑 Project Overview

AegisLife Insurance Pvt. Ltd. experienced a rapid 35% YoY growth, leading to operational complexities, potential claims anomalies, and regional profitability threats. This project establishes a robust, end-to-end data analytics pipeline to monitor key risk indicators (KRIs), detect potential fraud, and optimize claims processing.

By unifying over 2 million historical customer records and agent activities across disparate sources, this project transitions AegisLife from a reactive claims-denial posture to a proactive risk-mitigation strategy.

## 🛠️ Tech Stack & Tools

- **Database Management:** SQL (DDL, Joins, Aggregations, Window Functions)
- **Data Wrangling & EDA:** Python (Pandas, Jupyter Notebooks)
- **Data Visualization & BI:** Tableau (Interactive Executive Dashboards)
- **Data Validation & Business Planning:** Microsoft Excel, PowerPoint

## 🚀 Key Business Insights

Through extensive exploratory data analysis and dashboarding, several critical risk drivers were identified:

1. **Severe Fraud Exposure:** The portfolio exhibits a critical overall fraud rate of **49.00%** and an unsustainable loss ratio of **345.79%**.
2. **Geographic Risk Concentration:** The **North Region** is the primary driver of fraudulent claims, significantly outpacing all other territories.
3. **Product-Specific Friction:** **Property Insurance** faces the highest claim rejection rate (31.86% overall, peaking in Property), indicating potential mis-selling or misaligned coverage expectations at the point of sale.
4. **Agent Anomalies:** A disproportionate number of high-frequency, high-risk claims are concentrated among the "Top 10" claiming agents.

## 💼 Strategic Recommendations

- **Targeted Regional Audits:** Deploy a specialized fraud-investigation task force exclusively for the North region to reduce fraudulent payouts without bottlenecking low-risk areas.
- **Underwriting Review:** Revamp Property insurance policy language and mandate compliance retraining for agents to lower overall rejection rates.
- **Automated Risk-Scoring:** Implement a trigger system using the BI dashboard to automatically audit agents exceeding high fraud association thresholds.

## 📂 Project Files & Directory Structure

### 1. Business Understanding & Planning

- `AegisLife Business Understanding.pptx` - Initial problem statement, KPI definitions, and project planning presentation.

### 2. Raw Data Files

- `agentinfo.xlsx`, `claimhistory.xlsx`, `customerfeedback.xlsx`, `customermaster.xlsx`, `policydetails.xlsx` - Original dataset files provided for the capstone.

### 3. SQL Database & Queries

- `SQLQuery1.sql` to `SQLQuery8.sql` - SQL scripts containing DDL, data ingestion, complex JOINs, CTEs, and Window Functions.
- `SQL Query Execution Report.pdf` - A compiled document of screenshots proving successful SQL query execution and database operations.
- Individual `.png` query screenshots are also included in the directory for reference.

### 4. Python Analysis (Data Cleaning & EDA)

- `aegislife_analysis.ipynb` - The core Jupyter Notebook containing data merging, missing value imputation, EDA, and statistical analysis.
- `aegislife_analysis.html` / `aegislife_analysis.py` - HTML export and source code versions of the Jupyter Notebook.

### 5. Tableau Dashboarding

- `AegisLife_Master_Data_For_Tableau.xlsx` - The final cleaned and integrated dataset exported from Python for visualization.
- `AegisLife_Claims_Intelligence_Dashboard.twb` - The final interactive Tableau Dashboard file containing the Executive KPIs, Trend Lines, Product Donuts, and Agent Comparisons.

### 6. Final Deliverable

- `Strategic Insights & Recommendations Report.pdf` - The formal 2-page executive summary outlining insights, visual evidence, and actionable business recommendations.

## 💡 How to Review

1. Review the **Business Understanding** presentation to grasp the project scope.
2. Check the **SQL Query Execution Report.pdf** to verify database engineering and data extraction.
3. Open the **aegislife_analysis.ipynb** notebook to see the Python data cleaning and exploratory workflow.
4. Open the **Tableau Workbook (.twb)** to interact with the final dashboard (ensure the Master Data Excel file is in the same directory to maintain the data connection).
5. Read the **Strategic Insights & Recommendations Report.pdf** for the final business conclusions.
