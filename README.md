# courseid 

# SQL Courses Table

This project demonstrates basic SQL operations using a `Courses` table.

## Features
- Create a Courses table
- Insert multiple course records
- Display all records using SELECT

## SQL Concepts Used
- CREATE TABLE
- INSERT INTO
- SELECT

## Sample Data

| Course_ID | Course_Name |
|-----------|-------------|
| 1 | Python |
| 2 | SQL |
| 3 | Java |
| 4 | Data Analytics |

## Query
```sql
INSERT INTO Courses (Coures_ID, Coures_Name)
VALUES
(1,'Python'),
(2,'SQL'),
(3,'Java'),
(4,'Data Analytics');

SELECT * FROM Courses;
