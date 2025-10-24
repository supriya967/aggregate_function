# 📊 SQL Aggregate Functions & HAVING Clause

This document demonstrates the use of **aggregate functions** and the **HAVING** clause in MySQL, based on the `student_dtls` table.

---

## 🧮 Aggregate Functions Overview

Aggregate functions perform calculations on multiple rows of a table and return a single value.

### 1️⃣ **AVG()**

Finds the **average value** of a numeric column.

```sql
SELECT AVG(marks) FROM student_dtls;
📈 Returns the average marks of all students.

2️⃣ COUNT()
Counts the number of rows (or non-NULL values) in a column.

sql
Copy code
SELECT COUNT(*) FROM student_dtls;
🧾 Returns the total number of students.

3️⃣ SUM()
Calculates the total sum of a numeric column.

sql
Copy code
SELECT SUM(marks) FROM student_dtls;
➕ Returns the total marks obtained by all students.

4️⃣ GROUP BY
Used with aggregate functions to group results by one or more columns.

Example 1: Average marks by gender
sql
Copy code
SELECT gender, AVG(marks)
FROM student_dtls
GROUP BY gender;
📊 Shows the average marks for each gender.

Example 2: Count of students by department
sql
Copy code
SELECT department, COUNT(*)
FROM student_dtls
GROUP BY department;
📋 Shows how many students are in each department.

5️⃣ HAVING Clause
Used to filter groups after applying GROUP BY.

Example: Departments with more than 2 students
sql
Copy code
SELECT department, COUNT(*)
FROM student_dtls
GROUP BY department
HAVING COUNT(*) > 2;
⚙️ Displays only those departments where the total student count is greater than 2.

✅ Summary
Function	Description	Example
AVG()	Calculates average	SELECT AVG(marks)
COUNT()	Counts rows	SELECT COUNT(*)
SUM()	Adds up values	SELECT SUM(marks)
GROUP BY	Groups data	GROUP BY gender
HAVING	Filters grouped results	HAVING COUNT(*) > 2

🧠 Tip:
Use HAVING after GROUP BY, while WHERE is used before grouping.

 Supriya Priyadarsani Pati
Topic: SQL Aggregate Functions & HAVING Clause
Tools Used: mysql workbench,vs code, git/github,youtube,some reference from google.

