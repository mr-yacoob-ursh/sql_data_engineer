CREATE SCHEMA sales;
CREATE SCHEMA deposite;

CREATE TABLE sales.amount(
    S_NO INT PRIMARY KEY,
    SALES_QUANTITY INT,
    AMOUNT FLOAT 
);

CREATE TABLE deposite.amount(
    S_NO INT PRIMARY KEY,
    HOLDING_NAME VARCHAR(50),
    Depositing_Amount FLOAT 
);
