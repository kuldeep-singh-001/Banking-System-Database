# 🏦 Banking System – Stored Procedures & Functions

## 📌 Introduction
This project is designed to practice **Stored Procedures** and **User-Defined Functions** in SQL using a simple **Banking System** database.  
We modularize logic with reusable SQL blocks to handle account transactions and reporting.

We practice:
- Creating stored procedures with `CREATE PROCEDURE`
- Defining functions with `CREATE FUNCTION`
- Using parameters and conditional logic
- Calling procedures/functions with sample inputs

---

## 🚀 How to Run
1. Open **MySQL Workbench** (procedures and functions are supported).  
   > Note: SQLite does not support stored procedures or functions.  
2. Create a schema `Banking_system`.  
3. Run `schema.sql` to create tables.  
4. Run `data.sql` to insert sample data.  
5. Run `procedures_functions.sql` to create procedures and functions.  
6. Test using the usage examples inside `procedures_functions.sql`.

---

## 📂 Files
- `schema.sql` → Database schema (Customers, Accounts, Transactions)  
- `data.sql` → Sample dataset  
- `procedures_functions.sql` → Stored procedures & functions with examples  
- `docs/er_diagram.png` → ER Diagram  

---

## 📊 ER Diagram
![ER Diagram](docs/er_diagram.png)

---

## ✅ Outcome
After completing this project you’ll be able to:
- Write and execute **stored procedures**  
- Define and use **user-defined functions**  
- Pass parameters and apply conditional logic  
- Modularize SQL code for reusability in real systems  
