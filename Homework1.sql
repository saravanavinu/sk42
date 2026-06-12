CREATE TABLE Books(Book_ID INT PRIMARY KEY,Title VARCHAR,Author VARCHAR,Published_Year INT)

SELECT * FROM Books

CREATE TABLE Students(Student_ID INT PRIMARY KEY,Student_Name VARCHAR)

ALTER TABLE Students ADD Email VARCHAR,ADD Phone_Number VARCHAR

SELECT * FROM Students

CREATE TABLE Employees( Emp_ID INT PRIMARY KEY, Emp_Name VARCHAR, Department VARCHAR,Temporary_Address VARCHAR)

ALTER TABLE Employees RENAME COLUMN Department TO Department_Name

ALTER TABLE Employees DROP COLUMN Temporary_Address

SELECT * FROM Employees