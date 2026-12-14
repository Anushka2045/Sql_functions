
# Student Database Management System using SQL

## Project Overview
This project focuses on managing and analyzing student academic and placement data using SQL. It contains 100 student records with details such as name, gender, branch, semester, CGPA, attendance, skills, placement status, company name, and package.

## Technologies Used
- SQL
- MySQL 8.0
- DB Fiddle
- Visual Studio Code

## Project Structure

```text
Student-Database-Management-System/
│
├── Schema.sql
├── student_data.sql
│
├── SQL_Queries/
│   ├── 01_CTE_Query.sql
│   ├── 02_Window_Function.sql
│   ├── 03_Average_CGPA.sql
│   ├── 04_Eligible_Students.sql
│   └── 05_Placement_Statistics.sql
│
├── Screenshots/
│   ├── CTE_Output.png
│   ├── Window_Function_Output.png
│   ├── Average_CGPA_Output.png
│   ├── Eligible_Students_Output.png
│   └── Placement_Statistics_Output.png
│
└── README.md
```

## Database Schema
The project uses a Students table containing:

- Student ID
- Name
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

## Dataset
- Total Records: 100 Students
- Multiple Engineering Branches
- Academic performance details
- Technical skills information
- Placement and company details

## SQL Queries Implemented

### 1. CTE – Students Above Average CGPA
**Concepts:** WITH, CTE, AVG

Finds students whose CGPA is greater than the overall average CGPA.

### 2. Window Function – ROW_NUMBER()
**Concepts:** ROW_NUMBER(), PARTITION BY, ORDER BY

Assigns a unique sequential number to students within each branch based on CGPA.

### 3. Average CGPA by Branch
**Concepts:** GROUP BY, AVG(), COUNT()

Calculates the average CGPA and total number of students in each branch.

### 4. Placement Eligible Students
**Concepts:** WHERE, AND, ORDER BY

Identifies students who meet the specified CGPA criteria but are not yet placed.

### 5. Placement Statistics
**Concepts:** GROUP BY, COUNT(), AVG()

Analyzes placement status, total students, average CGPA, and average placement package.

## Screenshots

Screenshots of all five SQL queries and their execution results using DB Fiddle are available in the `Screenshots` folder.

| Query | Screenshot |
|---|---|
| CTE Query | CTE_output.png |
| Window Function | Window_Function_Output.png |
| Average CGPA | Average_CGPA_Output.png |
| Eligible Students | Eligible_Students_Output.png |
| Placement Statistics | Placement_Statistics_Output.png |

## How to Run the Project

1. Open DB Fiddle.
2. Select MySQL 8.0.
3. Execute the schema file.
4. Execute the student data INSERT statements.
5. Copy an individual SQL query into the Query SQL section.
6. Click Run to view the output.

## Learning Outcomes

- Database creation and table management.
- SQL filtering and sorting.
- Aggregate functions.
- GROUP BY and HAVING.
- Common Table Expressions (CTE).
- Window Functions using ROW_NUMBER().
- Student academic and placement analysis.

## Author
**Anushka**

Student Database Management System | SQL Project
