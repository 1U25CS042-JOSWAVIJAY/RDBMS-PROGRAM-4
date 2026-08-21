CREATE DATABASE COLLEGEDB;
USE COLLEGEDB;
CREATE TABLE Course
(
    CourseID INT(5),
    CourseName VARCHAR(30),
    Credits INT,
    DepartmentID INT(5)
);

INSERT INTO Course VALUES
(101,'Cyber Security',4,2),
(102,'Computer Systems',3,1),
(103,'System Networks',4,3);

DESCRIBE Course;
