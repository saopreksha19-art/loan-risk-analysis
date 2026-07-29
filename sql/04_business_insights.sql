-- Loan Purpose Analysis

SELECT
purpose,
COUNT(*) AS total_loans,
ROUND(AVG(loan_amnt),2) AS avg_amount
FROM loans
GROUP BY purpose
ORDER BY total_loans DESC;

-- Verification Status

SELECT
verification_status,
COUNT(*) AS borrowers
FROM loans
GROUP BY verification_status;

-- Loan Term Analysis

SELECT
term,
COUNT(*) AS total_loans,
ROUND(AVG(int_rate),2) AS avg_interest_rate
FROM loans
GROUP BY term;

-- Top High Interest Loans

SELECT
loan_amnt,
grade,
int_rate,
purpose
FROM loans
ORDER BY int_rate DESC
LIMIT 10;