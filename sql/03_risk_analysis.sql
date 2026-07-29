-- Home Ownership Analysis

SELECT
home_ownership,
COUNT(*) AS borrowers,
ROUND(AVG(int_rate),2) AS avg_interest_rate
FROM loans
GROUP BY home_ownership;

-- Debt-to-Income Analysis

SELECT
CASE
WHEN dti < 10 THEN 'Low'
WHEN dti < 20 THEN 'Medium'
ELSE 'High'
END AS dti_bucket,
COUNT(*) AS borrowers
FROM loans
GROUP BY dti_bucket;

-- Employment Length Analysis

SELECT
emp_length,
COUNT(*) AS borrowers
FROM loans
GROUP BY emp_length
ORDER BY borrowers DESC;