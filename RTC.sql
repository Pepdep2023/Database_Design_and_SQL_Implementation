-- Royal Thimphu College (RTC) Database

CREATE TABLE Student01 (
    Student_id INT PRIMARY KEY,
    Student_name VARCHAR(30),
    Address VARCHAR(30),
    Phone_number INT
);

CREATE TABLE Course1 (
    Course_code INT PRIMARY KEY,
    Title VARCHAR(20),
    Description VARCHAR(100),
    Credits INT,
    student_id INT REFERENCES Student01(student_id)
);

CREATE TABLE Faculty1 (
    Faculty_id INT PRIMARY KEY,
    Facilty_name VARCHAR(30),
    Email VARCHAR(30),
    Phone_number INT,
    Department VARCHAR(20),
    Course_code INT REFERENCES Course1(Course_code)
);

-- Insert statements
INSERT INTO Student01 VALUES (1000, 'Sonam', 'Phuntsholing', 17665512);
INSERT INTO Course1 VALUES (010, 'BBM', 'Management', 120, 1000);
INSERT INTO Faculty1 VALUES (10, 'Yangsel', 'Yang10@gmail.com', 17449880, 'Marketing', 010);

-- Join queries
SELECT * FROM Student01 RIGHT JOIN Course1
ON Student01.Student_id = Course1.Student_id;

SELECT * FROM Student01 FULL JOIN Course1
ON Student01.Student_id = Course1.Student_id;

-- Conditions
SELECT * FROM Student01
WHERE Address IN ('Punakha', 'Mongar', 'Chukha');

SELECT * FROM Student01
WHERE Address NOT IN ('Gasa', 'Thimphu');

SELECT * FROM Student01
WHERE Address = 'Punakha' AND Student_name LIKE 'P%';

SELECT * FROM Course1
WHERE Student_id BETWEEN 400 AND 700;

-- Alter
ALTER TABLE Student01
RENAME COLUMN Address TO Student_Address;

-- Set operations
SELECT Student_id FROM Student01
UNION
SELECT Course_code FROM Course1;

-- Group by & having
SELECT Student_name
FROM Student01
GROUP BY Student_name
HAVING Student_name = 'Lucky';

-- Exists
SELECT Course_code
FROM Course1
WHERE EXISTS (
    SELECT Course_code FROM Course1 WHERE Course_code = 10
);
