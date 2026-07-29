-- Total loans

SELECT COUNT(*) AS total_loans
FROM loans;

-- Loan Status Distribution

SELECT
loan_status,
COUNT(*) AS total_loans
FROM loans
GROUP BY loan_status;

-- Grade Distribution

SELECT
grade,
COUNT(*) AS total_loans,
ROUND(AVG(loan_amnt),2) AS avg_loan_amount
FROM loans
GROUP BY grade
ORDER BY grade;

-- Average Interest Rate

SELECT
grade,
ROUND(AVG(int_rate),2) AS avg_interest_rate
FROM loans
GROUP BY grade
ORDER BY grade;