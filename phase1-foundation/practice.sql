-- =============================================
-- PRACTICE SESSION 1 : My First SQL Queries
-- TOPIC : CREATE TABLE, INSERT, SELECT
-- DATE  : 03-APR-2026
-- =============================================

-- STEP 1 : Create a Student Table
CREATE TABLE students (
    stu_id    NUMBER(5)      PRIMARY KEY,
    stu_name  VARCHAR2(30)   NOT NULL,
    age       NUMBER(3),
    city      VARCHAR2(20),
    joined_on DATE           DEFAULT SYSDATE
);

-- STEP 2 : Insert some students
INSERT INTO students (stu_id, stu_name, age, city) 
VALUES (101, 'Santhosh', 21, 'Chennai');

INSERT INTO students (stu_id, stu_name, age, city) 
VALUES (102, 'Rahul', 22, 'Delhi');

INSERT INTO students (stu_id, stu_name, age, city) 
VALUES (103, 'Priya', 20, 'Mumbai');

-- STEP 3 : View all students
SELECT * FROM students;