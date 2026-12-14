
# 🎓 Student Database Management System Using SQL

## 📌 Project Overview

The Student Database Management System is an SQL-based project developed to manage and analyze student academic and placement information.

This project contains 100 student records with details such as student name, gender, age, branch, semester, CGPA, percentage, attendance, backlogs, city, technical skills, placement status, company name, and placement package.

The main objective is to perform practical SQL operations and analyze student academic performance and placement statistics using different SQL concepts.

## 🛠️ Technologies Used

- SQL
- MySQL 8.0
- DB Fiddle – Online SQL Editor
- Visual Studio Code
- GitHub

## 📂 Project Structure

```text
Student-Database-Management-System/
│
├── student_schema.sql
├── student_data.sql
│
├── CTE.sql
├── Window.sql
├── Average_CGPA.sql
├── Eligible_stu.sql
├── placement_statistics.sql
│
├── screenshot/
│   ├── CTE_output.png
│   ├── Window_Function_Output.png
│   ├── Average_CGPA_Output.png
│   ├── Eligible_Students_Output.png
│   └── Placement_Statistics_Output.png
│
└── README.md
```

## 🗄️ Database Schema

The project uses a `students` table to store student academic and placement information.

### Table Information

- Student ID
- Student Name
- Gender
- Age
- Branch
- Semester
- Year
- CGPA
- Percentage
- Attendance
- Backlogs
- City
- Email
- Technical Skills
- Internship Status
- Placement Status
- Company Name
- Placement Package

The `student_schema.sql` file contains the table creation statement, and `student_data.sql` contains the SQL statements used to generate 100 student records.

## 📊 Dataset Details

| Description | Details |
|---|---|
| Total Records | 100 Students |
| Database Table | students |
| Branches | CSE, ECE, ISE, EEE, ME, CIVIL, AIML, DS |
| Academic Information | Semester, CGPA, Percentage |
| Student Information | Name, Gender, Age, City |
| Placement Information | Status, Company, Package |
| Technical Skills | Python, SQL, Java, C++, MATLAB, C, Embedded C |

## 💻 SQL Queries Implemented

This project includes five SQL questions covering data analysis and advanced SQL concepts.

### 1. CTE – Students Above Average CGPA

**Concepts:** Common Table Expression (CTE), WITH clause, AVG()

**Objective:** Find students whose CGPA is greater than the overall average CGPA.

**Implementation:**
- Calculate the average CGPA of all students.
- Store the result using a CTE.
- Retrieve students scoring above the average CGPA.

**SQL File:** `CTE.sql`

### 2. Window Function – ROW_NUMBER()

**Concepts:** ROW_NUMBER(), PARTITION BY, ORDER BY

**Objective:** Assign a sequential number to students within each branch based on their CGPA.

**Implementation:**
- Divide students according to their branch.
- Arrange students in descending order of CGPA.
- Assign a row number within each branch.

**SQL File:** `Window.sql`

### 3. Average CGPA by Branch

**Concepts:** GROUP BY, AVG(), COUNT()

**Objective:** Calculate the average CGPA and total number of students in each engineering branch.

**Implementation:**
- Group student records by branch.
- Calculate the average CGPA.
- Count the number of students in each branch.
- Sort branches based on average CGPA.

**SQL File:** `Average_CGPA.sql`

### 4. Placement Eligible Students

**Concepts:** WHERE, AND, ORDER BY

**Objective:** Identify students who meet the specified CGPA requirement but are not yet placed.

**Implementation:**
- Filter students based on the CGPA criterion.
- Select students whose placement status is Not Placed.
- Display results in descending order of CGPA.

**SQL File:** `Eligible_stu.sql`

### 5. Placement Statistics

**Concepts:** GROUP BY, COUNT(), AVG()

**Objective:** Analyze placement information and calculate placement statistics.

**Implementation:**
- Group students based on placement status.
- Calculate the total number of students.
- Find the average CGPA.
- Calculate the average placement package.

**SQL File:** `placement_statistics.sql`

## 📸 SQL Query Execution Screenshots

All five SQL queries were executed using DB Fiddle. Click on any screenshot or the View Full Screenshot link to view the image.

### 1. CTE – Students Above Average CGPA

[![CTE Query Output](screenshot/CTE_output.png)](screenshot/CTE_output.png)

[🔗 View Full CTE Screenshot](screenshot/CTE_output.png)

### 2. Window Function – ROW_NUMBER()

[![Window Function Output](screenshot/Window_Function_Output.png)](screenshot/Window_Function_Output.png)

[🔗 View Full Window Function Screenshot](screenshot/Window_Function_Output.png)

### 3. Average CGPA by Branch

[![Average CGPA Output](screenshot/Average_CGPA_Output.png)](screenshot/Average_CGPA_Output.png)

[🔗 View Full Average CGPA Screenshot](screenshot/Average_CGPA_Output.png)

### 4. Placement Eligible Students

[![Eligible Students Output](screenshot/Eligible_Students_Output.png)](screenshot/Eligible_Students_Output.png)

[🔗 View Full Eligible Students Screenshot](screenshot/Eligible_Students_Output.png)

### 5. Placement Statistics

[![Placement Statistics Output](screenshot/Placement_Statistics_Output.png)](screenshot/Placement_Statistics_Output.png)

[🔗 View Full Placement Statistics Screenshot](screenshot/Placement_Statistics_Output.png)

## 🚀 How to Run the Project

1. Open DB Fiddle: https://www.db-fiddle.com/
2. Select MySQL 8.0.
3. Copy `student_schema.sql` into the Schema SQL section.
4. Copy `student_data.sql` below the schema code.
5. Copy an individual SQL query into the Query SQL section.
6. Click Run to execute the query.
7. View and verify the output.
8. Repeat for the remaining queries.

## 🎯 Project Objectives

- Understand database creation and table management.
- Store and manage student records using SQL.
- Analyze academic performance using CGPA.
- Identify students eligible for placement.
- Calculate branch-wise academic performance.
- Analyze placement statistics.
- Practice advanced SQL concepts such as CTE and Window Functions.

## 📚 Key Learning Outcomes

Through this project, I gained practical experience in:

- SQL database and table creation.
- Inserting and retrieving records.
- Filtering and sorting data.
- Aggregate functions.
- GROUP BY and HAVING.
- Common Table Expressions (CTE).
- Window Functions using ROW_NUMBER().
- Academic performance analysis.
- Student placement analysis.

## 👩‍💻 Author

**Anushka**

Engineering Student

**Project:** Student Database Management System

**Domain:** SQL | Database Management | Data Analysis
