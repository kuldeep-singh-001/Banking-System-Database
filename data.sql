-- Insert Customers
INSERT INTO Customers (first_name, last_name, email, city) VALUES
('Alice', 'Johnson', 'alice@example.com', 'New York'),
('Bob', 'Smith', 'bob@example.com', 'Chicago'),
('Charlie', 'Brown', 'charlie@example.com', 'Boston');

-- Insert Accounts
INSERT INTO Accounts (customer_id, balance, account_type) VALUES
(1, 1000.00, 'Savings'),
(2, 500.00, 'Checking'),
(3, 2000.00, 'Savings');

-- Insert Transactions
INSERT INTO Transactions (account_id, amount, transaction_type, transaction_date) VALUES
(1, 200.00, 'Deposit', '2023-05-10'),
(1, 100.00, 'Withdrawal', '2023-05-12'),
(2, 300.00, 'Deposit', '2023-05-15'),
(3, 500.00, 'Deposit', '2023-06-01');
