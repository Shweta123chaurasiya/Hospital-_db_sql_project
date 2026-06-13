# Hospital Database Management System (SQL Project)

## Overview

This project is a simple Hospital Database Management System built using MySQL.

The project demonstrates:

* Database creation
* Table creation
* Data insertion
* Data retrieval using SQL queries
* Basic database management operations

## Features

* Create Hospital Database
* Manage Patient Records
* Manage Doctor Records
* Insert sample data
* Retrieve records using SQL queries

## Database Structure

### Patients Table

Columns:

* patient_id
* patient_name
* age
* gender
* phone_number

### Doctors Table

Columns:

* doctor_id
* first_name
* last_name
* specialization
* phone_number

## Project Structure

hospital_db/
├── hospital_db.session.sql → Patient table and records
├── seed_doctors.sql → Doctor table and records
├── queries.sql → SQL queries for viewing data
└── README.md

## Technologies Used

* MySQL
* SQL
* VS Code
* SQLTools Extension

## Sample Queries

View Patients:

```sql
SELECT * FROM patients;
```

View Doctors:

```sql
SELECT * FROM Doctors;
```

## Learning Outcome

Through this project, I practiced:

* SQL syntax
* Database design
* CRUD operations
* Query execution
* Debugging SQL errors

## Author

Shweta Chaurasiya
QA Engineer | Learning SQL & Database Concepts
