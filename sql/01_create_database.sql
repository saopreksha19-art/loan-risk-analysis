-- Create SQLite database table

CREATE TABLE IF NOT EXISTS loans (
    id INTEGER PRIMARY KEY,
    loan_amnt REAL,
    term TEXT,
    int_rate REAL,
    installment REAL,
    grade TEXT,
    emp_length TEXT,
    home_ownership TEXT,
    annual_inc REAL,
    verification_status TEXT,
    loan_status TEXT,
    purpose TEXT,
    dti REAL
);