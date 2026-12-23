# 🏥 Hospital Management System – SQL Project

A comprehensive **Hospital Management System** developed using **MySQL** to manage hospital operations, patient information, doctor details, appointments, medical records, billing, and departments.

This project demonstrates practical SQL concepts, database management, relational database design, and advanced SQL queries using sample hospital data.

## 📌 Project Overview

The Hospital Management System is designed to organize and manage hospital-related information efficiently. It uses relational database concepts to maintain relationships between patients, doctors, appointments, medical records, billing, and departments.

The project covers beginner to advanced SQL concepts through practical queries and operations.

## 🛠️ Technologies Used

- **Database:** MySQL
- **Language:** SQL
- **Database Concepts:** Relational Database Management System (RDBMS)
- **Tools:** MySQL Workbench

## 🗄️ Database Schema

**Database Name:** `Hospital_Management_System`

The project consists of the following 7 tables:

| Table Name        | Description                                                      |
| ----------------- | ---------------------------------------------------------------- |
| Patients          | Stores patient personal information and registration details.    |
| Doctors           | Stores doctor information, specialization, fees, and experience. |
| Appointments      | Maintains patient-doctor appointment records.                    |
| Medical_Records   | Stores patient diagnoses, prescriptions, and treatment dates.    |
| Billing           | Manages invoices, payment amounts, and payment statuses.         |
| Departments       | Stores hospital department information.                          |
| Doctor_Department | Establishes relationships between doctors and departments.       |

## 📚 SQL Concepts Covered

### 1. CRUD Operations

- INSERT new patients, doctors, and appointments.
- UPDATE patient information.
- DELETE cancelled appointment-related billing records.

### 2. SQL Clauses

- WHERE
- HAVING
- LIMIT

### 3. SQL Operators

- AND
- OR
- NOT

### 4. Sorting and Grouping

- ORDER BY
- GROUP BY

### 5. Aggregate Functions

- SUM()
- AVG()
- MAX()
- MIN()
- COUNT()

### 6. Primary and Foreign Keys

- Establishing primary key relationships.
- Implementing foreign key constraints.
- Maintaining relational database integrity.

### 7. SQL Joins

- INNER JOIN
- LEFT JOIN
- RIGHT JOIN
- FULL OUTER JOIN (simulated using UNION in MySQL)

### 8. Subqueries

- Finding doctors who have treated more than 50 patients.
- Identifying patients with the highest treatment expenses.
- Retrieving appointments based on doctor specialization.

### 9. Date and Time Functions

- MONTH()
- DATEDIFF()
- DATE_FORMAT()
- DATE_SUB()
- CURDATE()

### 10. String Manipulation Functions

- UPPER()
- TRIM()
- COALESCE()
- NULLIF()

### 11. Window Functions

- RANK()
- SUM() OVER()
- COUNT() OVER()

### 12. CASE Expressions

- Patient risk-level classification.
- Doctor experience categorization.

## 📊 Project Functionalities

- Manage patient and doctor information.
- Maintain appointment records.
- Track medical histories and prescriptions.
- Manage hospital billing and payments.
- Calculate total hospital revenue.
- Identify the most visited doctor.
- Calculate average consultation fees.
- Analyze department-wise revenue.
- Rank doctors based on treated patients.
- Calculate hospital stay duration.
- Categorize patients based on medical records.
- Categorize doctors based on experience.

## 📁 Project Structure

```text
hospital-management-system-sql/
│
├── hospital_management.sql
│
└── README.md
```

## 🚀 How to Run the Project

1. Install MySQL Server and MySQL Workbench.
2. Clone or download this repository.
3. Open MySQL Workbench.
4. Open the `hospital_management.sql` file.
5. Execute the SQL script.
6. The database `Hospital_Management_System` will be created.
7. Run the queries to explore the different SQL operations.

**Git Clone:**

```bash
git clone https://github.com/your-username/hospital-management-system-sql.git
```

Replace `your-username` with your GitHub username.

## 🎯 Learning Objectives

Through this project, I practiced:

- Designing relational databases.
- Creating tables and defining relationships.
- Writing SQL queries for real-world scenarios.
- Performing data analysis using aggregate functions.
- Understanding different types of joins.
- Working with advanced SQL concepts.
- Managing and analyzing structured hospital data.

## 👨‍💻 Author

**Sharma Shivaji**

## ⭐ Acknowledgement

This project was developed as a practical SQL learning project to strengthen database management, query-writing, and data analysis skills.

If you find this project useful, consider giving it a ⭐ on GitHub!

---

**Project:** Hospital Management System
**Database:** MySQL
**Language:** SQL
**Project Type:** Database Management System
