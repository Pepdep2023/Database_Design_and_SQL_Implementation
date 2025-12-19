-- Bank of Bhutan (BOB) Database

CREATE TABLE Customer0 (
    customer_id INT PRIMARY KEY,
    Customer_name VARCHAR(30) NOT NULL,
    Address VARCHAR(50) NOT NULL,
    Phone_number INT
);

CREATE TABLE Account0 (
    Account_number INT PRIMARY KEY,
    Balance INT NOT NULL,
    Account_type VARCHAR(30) NOT NULL,
    Date_opened INT NOT NULL,
    customer_id INT NOT NULL,
    FOREIGN KEY (customer_id) REFERENCES Customer0(customer_id)
);

CREATE TABLE Transaction0 (
    Transaction_id INT PRIMARY KEY,
    Transaction_type VARCHAR(30) NOT NULL,
    Amount INT NOT NULL,
    Date_processed INT NOT NULL,
    Account_number INT NOT NULL,
    FOREIGN KEY (Account_number) REFERENCES Account0(Account_number)
);

CREATE TABLE Loan0 (
    Loan_id INT PRIMARY KEY,
    Amount INT NOT NULL,
    Loan_term INT NOT NULL,
    Interest_rate INT NOT NULL,
    customer_id INT NOT NULL,
    FOREIGN KEY (customer_id) REFERENCES Customer0(customer_id)
);

-- Insert statements
INSERT INTO Customer0 VALUES (100, 'Doriji', 'Thimphu', 17568902);
INSERT INTO Account0 VALUES (1001, 2000, 'Saving', 18082024, 999);
INSERT INTO Transaction0 VALUES (10, 'Saving', 100, 15102024, 1001);
INSERT INTO Loan0 VALUES (10, 200000, 24, 5, 999);

-- Select statements
SELECT * FROM Customer0;
SELECT * FROM Account0;
SELECT * FROM Transaction0;
SELECT * FROM Loan0;

-- Update statements
UPDATE Account0
SET Date_opened = 9
WHERE Account_number = 1001;

UPDATE Transaction0
SET Date_processed = 17
WHERE Transaction_id = 10;
