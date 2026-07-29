# Loan Risk Analysis Dashboard

An end-to-end data analytics project that analyzes Lending Club loan data to identify borrower risk patterns, evaluate loan performance, and generate actionable business insights using Python, SQL, SQLite, and Tableau.

---

## Project Overview

This project demonstrates a complete data analytics workflow, from data preprocessing to dashboard development. The analysis focuses on understanding borrower behaviour, identifying risk factors, and supporting data-driven lending decisions.

### Objectives

- Clean and preprocess raw loan data
- Perform exploratory data analysis (EDA)
- Execute SQL-based business analysis using SQLite
- Build an interactive Tableau dashboard
- Generate business insights and recommendations

---

## Tech Stack

- Python
- Pandas
- NumPy
- SQL
- SQLite
- Tableau
- Jupyter Notebook

---

## Project Structure

```text
loan-risk-analysis/
│
├── data/
│   ├── cleaned_loan_data.csv
│   └── loan_analysis.db
│
├── images/
│   ├── executive-summary.png
│   ├── loan-risk-analysis.png
│   └── risk-insights.png
│
├── notebooks/
│   └── loan_risk_analysis.ipynb
│
├── sql/
│   ├── 01_create_database.sql
│   ├── 02_basic_analysis.sql
│   ├── 03_risk_analysis.sql
│   └── 04_business_insights.sql
│
├── tableau/
│   └── Loan Risk Analysis Dashboard.twbx
│
├── README.md
├── requirements.txt
└── .gitignore
```

---

## Dashboard

### Executive Summary

![Executive Summary](images/executive-summary.png)

### Loan Risk Analysis

![Loan Risk Analysis](images/loan-risk-analysis.png)

### Risk Insights & Recommendations

![Risk Insights](images/risk-insights.png)

---

## Key Analyses

The project includes:

- Loan status distribution
- Credit grade analysis
- Interest rate analysis
- Home ownership analysis
- Employment length analysis
- Debt-to-income (DTI) analysis
- Loan purpose analysis
- Verification status analysis
- Loan term analysis
- High-risk borrower identification

---

## Key Insights

- Grade A and Grade B borrowers exhibited the lowest default risk.
- Borrowers with higher debt-to-income ratios showed a greater probability of default.
- Debt consolidation was the most common loan purpose.
- Interest rates increased consistently for lower credit grades.
- Longer employment history generally corresponded to lower lending risk.

---

## Business Recommendations

- Strengthen underwriting for borrowers with high DTI ratios.
- Offer preferential interest rates to low-risk borrowers.
- Closely monitor high-risk loan segments.
- Use borrower segmentation to improve lending decisions.
- Develop targeted risk strategies based on credit grade and employment history.

---

## How to Run

Clone the repository:

```bash
git clone https://github.com/saopreksha19-art/loan-risk-analysis.git
```

Navigate to the project directory:

```bash
cd loan-risk-analysis
```

Install the required packages:

```bash
pip install -r requirements.txt
```

Launch Jupyter Notebook:

```bash
jupyter notebook notebooks/loan_risk_analysis.ipynb
```

---

## Tableau Dashboard

The interactive dashboard is available on Tableau Public:

**https://public.tableau.com/views/LoanRiskAnalysisDashboard_17852646395550/EXECUTIVESUMMARY**

---

## Repository Contents

- **Notebook** – Complete data cleaning and exploratory analysis
- **SQL** – Database creation and business analysis queries
- **Tableau** – Interactive dashboard
- **Images** – Dashboard screenshots
- **Data** – Cleaned dataset and SQLite database

---

## Author

**Preksha Sao**
