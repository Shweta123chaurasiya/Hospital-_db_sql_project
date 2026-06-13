

-- Hospital Database Setup
-- This file creates tables and seeds sample data

USE hospital_db;

-- Create Patients table if it doesn't exist
DROP TABLE IF EXISTS patients;
CREATE TABLE patients (
    PatientID INT PRIMARY KEY AUTO_INCREMENT,
    FirstName VARCHAR(100) NOT NULL,
    LastName VARCHAR(100) NOT NULL,
    DateOfBirth DATE,
    Gender VARCHAR(10),
    Phone VARCHAR(15),
    Email VARCHAR(100),
    Address VARCHAR(255),
    CreatedAt TIMESTAMP DEFAULT CURRENT_TIMESTAMP
);

-- Insert sample patient data
INSERT INTO patients (FirstName, LastName, DateOfBirth, Gender, Phone, Email, Address) VALUES
('Rajesh', 'Kumar', '1985-05-15', 'Male', '555-0201', 'rajesh.kumar@example.com', '123 Main St, Delhi'),
('Priya', 'Singh', '1990-08-22', 'Female', '555-0202', 'priya.singh@example.com', '456 Oak Ave, Mumbai'),
('Amit', 'Patel', '1988-12-10', 'Male', '555-0203', 'amit.patel@example.com', '789 Pine Rd, Bangalore'),
('Anjali', 'Verma', '1992-03-18', 'Female', '555-0204', 'anjali.verma@example.com', '321 Elm St, Pune'),
('Vikram', 'Sharma', '1986-07-25', 'Male', '555-0205', 'vikram.sharma@example.com', '654 Birch Ln, Hyderabad');

-- Create Doctors table if it doesn't exist
DROP TABLE IF EXISTS doctors;
CREATE TABLE doctors (
    DoctorID INT PRIMARY KEY AUTO_INCREMENT,
    FirstName VARCHAR(100) NOT NULL,
    LastName VARCHAR(100) NOT NULL,
    Specialty VARCHAR(100),
    Phone VARCHAR(15),
    Email VARCHAR(100),
    CreatedAt TIMESTAMP DEFAULT CURRENT_TIMESTAMP
);

-- Insert sample doctor data
INSERT INTO doctors (FirstName, LastName, Specialty, Phone, Email) VALUES
('Arjun', 'Desai', 'Cardiology', '555-0110', 'arjun.desai@example.com'),
('Meera', 'Iyer', 'Endocrinology', '555-0111', 'meera.iyer@example.com'),
('Karan', 'Mehta', 'Radiology', '555-0112', 'karan.mehta@example.com'),
('Sonal', 'Kapoor', 'Dermatology', '555-0113', 'sonal.kapoor@example.com'),
('Manish', 'Kumar', 'Oncology', '555-0114', 'manish.kumar@example.com');

-- Verify data was inserted
SELECT 'PATIENTS TABLE:' as info;
SELECT * FROM patients;
SELECT '' as info;
SELECT 'DOCTORS TABLE:' as info;
SELECT * FROM doctors;
