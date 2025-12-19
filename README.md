# Database Design Assignment

## Student Information

* **Name:** Phuntsho Dema
* **Student ID:** 03230228
* **Programme:** Bachelor of Business Intelligence (BBI),Financial Engineering
* **Section:** B
* **College:** Gedu College of Business Studies, Royal University of Bhutan

---

## Module Information

* **Module Code:** BIA102
* **Module Title:** Design and Developing a Database Design
* **Coursework Type:** Individual Assignment (Phase 2)
* **Module Tutor:** Mr. Jamyang Tenzin
* **Submission Date:** 15/05/2024

---

## Project Title

**Database Design and SQL Implementation for Three Organizations**

---

## Project Overview

This assignment focuses on designing and implementing database systems for three real-world organizations in Bhutan:

1. **Bank of Bhutan (BOB)**
2. **Royal Thimphu College (RTC)**
3. **Bhutan Telecom (BT)**

The project includes **Entity-Relationship (ER) diagrams**, **assumptions**, **SQL table creation**, and **data manipulation using Oracle SQL**. The objective is to understand how databases are structured, normalized, and queried to support organizational operations.

---

## Objectives

The main objectives of this assignment are to:

* Design ER diagrams for different organizations
* Identify entities, attributes, and relationships
* Create relational tables using SQL
* Apply primary keys and foreign keys
* Perform data manipulation using SQL queries
* Understand real-world database challenges

---

## Organization-wise Description

### 1. Bank of Bhutan (BOB)

The Bank of Bhutan database manages **customers, accounts, transactions, and loans**. Each customer can have multiple accounts, and transactions are linked to accounts. Loans are associated with customers.

**Key Concepts Implemented:**

* One-to-Many relationships
* Foreign key constraints
* Transaction records

---

### 2. Royal Thimphu College (RTC)

The RTC database manages **students, courses, and faculty members**. Students enroll in courses, and courses are taught by faculty members.

**Key Concepts Implemented:**

* Many-to-Many relationships
* Joins (RIGHT JOIN, FULL JOIN)
* Filtering and grouping queries

---

### 3. Bhutan Telecom (BT)

The Bhutan Telecom database manages **subscribers, plans, and services**. Subscribers can subscribe to multiple plans and services.

**Key Concepts Implemented:**

* LEFT JOIN operations
* Aggregate functions (MAX, MIN, AVG, SUM, COUNT)
* Data updates and deletions

---

## ER Diagram Design

ER diagrams were created for all three organizations to visually represent:

* Entities
* Attributes
* Relationships
* Cardinality constraints

These diagrams guided the relational table design and ensured data integrity.

---

## SQL Implementation

The assignment includes:

* `CREATE TABLE` statements
* `INSERT`, `SELECT`, `UPDATE`, and `DELETE` queries
* JOIN operations (LEFT, RIGHT, FULL)
* Aggregate functions
* Constraints using PRIMARY KEY and FOREIGN KEY

All SQL queries were written and executed using **Oracle SQL**.

---

## Learning Outcomes

From this assignment, the following skills were developed:

* Database modeling using ER diagrams
* Relational database design
* Writing and executing SQL queries
* Understanding data integrity and normalization
* Applying database concepts to real-world organizations

---

## Challenges and Limitations

* Designing appropriate table structures
* Managing complex relationships between entities
* Ensuring data integrity across multiple tables
* Writing correct and optimized SQL queries

---

## How This Assignment Is Added to GitHub

1. Create a GitHub repository (e.g., `BIA102-Database-Design`)
2. Upload the assignment PDF and SQL files
3. Add this `README.md` file for documentation
4. Commit and push changes to GitHub

---

## Repository Structure (Suggested)

```
BIA102-Database-Design/
│
├── BIA102_Phase_2.pdf
├── SQL_Scripts/
│   ├── BOB.sql
│   ├── RTC.sql
│   └── BT.sql
├── ER_Diagrams/
│   ├── BOB_ER.png
│   ├── RTC_ER.png
│   └── BT_ER.png
└── README.md
```

---

## References

* Tutorialspoint – Entity Relationship Diagram
* W3Schools – SQL Tutorial
* Bank of Bhutan – Loan and Interest Rate Information

---

## Declaration

I hereby declare that this assignment is my own work and all referenced materials have been properly acknowledged. The work has not been submitted previously for assessment.

---

## Conclusion

This assignment provides practical exposure to database design and SQL implementation. By modeling real organizations and implementing their databases, the project strengthens foundational knowledge essential for business intelligence and data management roles.
