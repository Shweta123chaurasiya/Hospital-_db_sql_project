-- Seed data for Doctors table
-- This file contains several example INSERT variants. Uncomment the variant
-- that matches your `Doctors` table schema and run it against `hospital_db`.

-- Variant A: Explicit ID + name split (common MySQL schema)
-- Uncomment if your table columns are: DoctorID, FirstName, LastName, Specialty, Phone, Email
-- INSERT INTO Doctors (DoctorID, FirstName, LastName, Specialty, Phone, Email) VALUES
-- (1, 'Amit', 'Sharma', 'Cardiology', '555-0101', 'amit.sharma@example.com'),
-- (2, 'Neha', 'Verma', 'Neurology', '555-0102', 'neha.verma@example.com'),
-- (3, 'Ravi', 'Patel', 'Pediatrics', '555-0103', 'ravi.patel@example.com');

-- Variant B: Auto-increment ID, name split
-- Uncomment if your table columns are: FirstName, LastName, Specialty, Phone, Email
-- INSERT INTO Doctors (FirstName, LastName, Specialty, Phone, Email) VALUES
-- ('Sonal', 'Kapoor', 'Dermatology', '555-0104', 'sonal.kapoor@example.com'),
-- ('Manish', 'Kumar', 'Oncology', '555-0105', 'manish.kumar@example.com'),
-- ('Priya', 'Sen', 'Orthopedics', '555-0106', 'priya.sen@example.com');

-- Variant C: Single Name column
-- Uncomment if your table columns are: Name, Specialty, Phone, Email
-- INSERT INTO Doctors (Name, Specialty, Phone, Email) VALUES
-- ('Dr. K. Reddy', 'General Medicine', '555-0107', 'k.reddy@example.com'),
-- ('Dr. L. Singh', 'ENT', '555-0108', 'l.singh@example.com');

-- Quick ready-to-run example (adjust column names if necessary):
-- Example assumes columns: FirstName, LastName, Specialty, Phone, Email
-- Uncomment the following block to insert these sample rows.
-- INSERT INTO Doctors (FirstName, LastName, Specialty, Phone, Email) VALUES
-- ('Arjun', 'Desai', 'Cardiology', '555-0110', 'arjun.desai@example.com'),
-- ('Meera', 'Iyer', 'Endocrinology', '555-0111', 'meera.iyer@example.com'),
-- ('Karan', 'Mehta', 'Radiology', '555-0112', 'karan.mehta@example.com');

-- NOTE: If you prefer, edit this file to match your exact table column names
-- and remove the comment markers (--) to run the INSERT statements.
