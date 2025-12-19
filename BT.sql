-- Bhutan Telecom Database

CREATE TABLE Subscriber1 (
    Subscriber_id INT PRIMARY KEY,
    S_name VARCHAR(20),
    Address VARCHAR(20),
    Phone_number INT
);

CREATE TABLE Plan (
    Plan_id INT PRIMARY KEY,
    P_name VARCHAR(20),
    Description VARCHAR(50),
    Price INT,
    Subscriber_id INT REFERENCES Subscriber1(Subscriber_id)
);

CREATE TABLE Services (
    Service_id INT,
    Title VARCHAR(20),
    Description VARCHAR(30),
    Status VARCHAR(20),
    Activation_date VARCHAR(20),
    Subscriber_id INT REFERENCES Subscriber1(Subscriber_id)
);

-- Insert data
INSERT INTO Subscriber1 VALUES (11, 'Numo', 'Samjongkhar', 17545790);

INSERT INTO Plan VALUES (1000, 'Basic internet', 'Provide internet access', 3000, 10);

INSERT INTO Services VALUES (
    100,
    'Wireless internet',
    'Provides convenient network',
    'Stable',
    '05-04-2024',
    10
);

-- Join
SELECT * FROM Subscriber1 LEFT JOIN Plan
ON Subscriber1.Subscriber_id = Plan.Subscriber_id;

-- Aggregate functions
SELECT MAX(Price) FROM Plan;
SELECT MIN(Price) FROM Plan;
SELECT AVG(Price) FROM Plan;
SELECT SUM(Price) FROM Plan;
SELECT COUNT(Plan_id) FROM Plan;
