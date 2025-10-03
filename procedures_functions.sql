-- -----------** ALL Tables ** --------------------------
select * from Customers;
select * from Accounts;
select * from Transactions;


DELIMITER //

-- Stored Procedure: Get a customer's balance
CREATE PROCEDURE GetCustomerBalance(IN cust_id INT)
BEGIN
    SELECT c.first_name, c.last_name, a.balance
    FROM Customers c
    JOIN Accounts a ON c.customer_id = a.customer_id
    WHERE c.customer_id = cust_id;
END //

-- Stored Function: Get total transactions for an account
CREATE FUNCTION GetTotalTransactions(acc_id INT) 
RETURNS DECIMAL(10,2)
DETERMINISTIC
BEGIN
    DECLARE total DECIMAL(10,2);
    SELECT SUM(amount) INTO total
    FROM Transactions
    WHERE account_id = acc_id;
    RETURN IFNULL(total, 0.0);
END //

DELIMITER ;


-- Usage Examples
CALL GetCustomerBalance(1);
SELECT GetTotalTransactions(1);
