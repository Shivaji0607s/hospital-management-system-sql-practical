-- Create a database named Hospital_Management_System.
CREATE DATABASE Hospital_Management_System;

-- USE a database named Hospital_Management_System.
USE Hospital_Management_System;

-- Create a Patients table with appropriate columns and a primary key.
CREATE TABLE Patients(
Patient_ID INT PRIMARY KEY,
Patient_Name VARCHAR(30),
DOB DATE,
Gender VARCHAR(20),
Phone_Number VARCHAR(20),
Email VARCHAR(30),
Address VARCHAR(60),
Registration_Date DATE);

-- Insert sample patient records into the Patients table.
INSERT INTO Patients(Patient_ID, Patient_Name, DOB, Gender, Phone_Number, Email, Address, Registration_Date)
VALUES
(1, 'Rahul Sharma', '1995-04-12', 'Male', '9876543210', 'rahul@gmail.com', 'Surat, Gujarat', '2025-01-10'),

(2, 'Priya Patel', '1998-07-23', 'Female', '9876543211', 'priya@gmail.com', 'Ahmedabad, Gujarat', '2025-01-15'),

(3, 'Amit Shah', '1985-11-05', 'Male', '9876543212', 'amit@gmail.com', 'Vadodara, Gujarat', '2025-02-01'),

(4, 'Neha Desai', '2000-02-18', 'Female', '9876543213', 'neha@gmail.com', 'Rajkot, Gujarat', '2025-02-12'),

(5, 'Rohan Mehta', '1992-09-30', 'Male', '9876543214', 'rohan@gmail.com', 'Surat, Gujarat', '2025-02-20'),

(6, 'Anjali Joshi', '1997-06-14', 'Female', '9876543215', 'anjali@gmail.com', 'Mumbai, Maharashtra', '2025-03-05'),

(7, 'Vikas Kumar', '1988-12-21', 'Male', '9876543216', 'vikas@gmail.com', 'Pune, Maharashtra', '2025-03-10'),

(8, 'Sneha Verma', '2001-03-09', 'Female', '9876543217', 'sneha@gmail.com', 'Delhi', '2025-03-18'),

(9, 'Karan Singh', '1990-08-16', 'Male', '9876543218', 'karan@gmail.com', 'Jaipur, Rajasthan', '2025-04-02'),

(10, 'Pooja Gupta', '1996-01-25', 'Female', '9876543219', 'pooja@gmail.com', 'Indore, Madhya Pradesh', '2025-04-15'),

(11, 'Arjun Reddy', '1987-05-19', 'Male', '9876543220', 'arjun@gmail.com', 'Hyderabad, Telangana', '2025-05-01'),

(12, 'Kavya Iyer', '1999-10-11', 'Female', '9876543221', 'kavya@gmail.com', 'Chennai, Tamil Nadu', '2025-05-12'),

(13, 'Manish Yadav', '1983-07-28', 'Male', '9876543222', 'manish@gmail.com', 'Lucknow, Uttar Pradesh', '2025-05-20'),

(14, 'Riya Malhotra', '2002-12-03', 'Female', '9876543223', 'riya@gmail.com', 'Chandigarh', '2025-06-05'),

(15, 'Suresh Nair', '1979-04-17', 'Male', '9876543224', 'suresh@gmail.com', 'Kochi, Kerala', '2025-06-15'),

(16, 'Divya Mishra', '1994-11-22', 'Female', '9876543225', 'divya@gmail.com', 'Bhopal, Madhya Pradesh', '2025-07-01'),

(17, 'Nikhil Jain', '1991-02-08', 'Male', '9876543226', 'nikhil@gmail.com', 'Nashik, Maharashtra', '2025-07-12'),

(18, 'Meera Kulkarni', '1986-06-27', 'Female', '9876543227', 'meera@gmail.com', 'Nagpur, Maharashtra', '2025-07-20'),

(19, 'Akash Choudhary', '1993-09-14', 'Male', '9876543228', 'akash@gmail.com', 'Udaipur, Rajasthan', '2025-08-05'),

(20, 'Simran Kaur', '2000-05-06', 'Female', '9876543229', 'simran@gmail.com', 'Amritsar, Punjab', '2025-08-15');


-- Create a Doctors table with appropriate columns and a primary key.
CREATE TABLE Doctors(
Doctor_ID INT PRIMARY KEY,
Doctor_Name VARCHAR(20),
Specialization VARCHAR(30),
Phone_Number VARCHAR(20),
Email VARCHAR(30),
Available_Days INT,
Consultation_Fee DECIMAL(10,2));

-- Insert sample doctor records into the Doctors table.
INSERT INTO Doctors
(Doctor_ID, Doctor_Name, Specialization, Phone_Number, Email, Available_Days, Consultation_Fee)
VALUES
(1, 'Rajesh Patel', 'Cardiologist', '9876500001', 'rajesh@gmail.com', 5, 800.00),

(2, 'Priya Shah', 'Dermatologist', '9876500002', 'priya.shah@gmail.com', 6, 600.00),

(3, 'Amit Mehta', 'Neurologist', '9876500003', 'amit@gmail.com', 4, 1200.00),

(4, 'Neha Desai', 'Pediatrician', '9876500004', 'neha@gmail.com', 5, 500.00),

(5, 'Karan Joshi', 'Orthopedic', '9876500005', 'karan@gmail.com', 6, 700.00),

(6, 'Sneha Verma', 'Gynecologist', '9876500006', 'sneha@gmail.com', 5, 900.00),

(7, 'Vikas Sharma', 'Dentist', '9876500007', 'vikas@gmail.com', 6, 400.00),

(8, 'Anjali Gupta', 'Ophthalmologist', '9876500008', 'anjali@gmail.com', 4, 650.00),

(9, 'Rahul Singh', 'Psychiatrist', '9876500009', 'rahul@gmail.com', 3, 1000.00),

(10, 'Pooja Mishra', 'ENT Specialist', '9876500010', 'pooja@gmail.com', 5, 550.00),

(11, 'Arjun Reddy', 'Urologist', '9876500011', 'arjun@gmail.com', 4, 850.00),

(12, 'Kavya Iyer', 'Endocrinologist', '9876500012', 'kavya@gmail.com', 5, 950.00),

(13, 'Manish Kumar', 'General Physician', '9876500013', 'manish@gmail.com', 6, 300.00),

(14, 'Riya Malhotra', 'Oncologist', '9876500014', 'riya@gmail.com', 3, 1500.00),

(15, 'Suresh Nair', 'Pulmonologist', '9876500015', 'suresh@gmail.com', 4, 750.00),

(16, 'Divya Joshi', 'Gastroenterologist', '9876500016', 'divya@gmail.com', 5, 850.00),

(17, 'Nikhil Jain', 'Nephrologist', '9876500017', 'nikhil@gmail.com', 4, 1100.00),

(18, 'Meera Kulkarni', 'Rheumatologist', '9876500018', 'meera@gmail.com', 3, 900.00),

(19, 'Akash Yadav', 'Radiologist', '9876500019', 'akash@gmail.com', 6, 700.00),

(20, 'Simran Kaur', 'General Physician', '9876500020', 'simran@gmail.com', 5, 350.00);


-- Create an Appointments table and establish foreign key relationships with Patients and Doctors.
CREATE TABLE Appointments(
Appointment_ID INT PRIMARY KEY,
Patient_ID INT,
Doctor_ID INT,
Appointment_Date DATE,
Appointment_Status VARCHAR(20),
FOREIGN KEY (Patient_ID) REFERENCES Patients(Patient_ID),
FOREIGN KEY (Doctor_ID) REFERENCES Doctors(Doctor_ID));

-- Insert sample appointment records into the Appointments table.
INSERT INTO Appointments
VALUES
(1, 1, 1, '2025-09-01', 'Completed'),
(2, 2, 2, '2025-09-02', 'Completed'),
(3, 3, 3, '2025-09-03', 'Cancelled'),
(4, 4, 4, '2025-09-04', 'Completed'),
(5, 5, 5, '2025-09-05', 'Pending'),
(6, 6, 6, '2025-09-06', 'Completed'),
(7, 7, 7, '2025-09-07', 'Cancelled'),
(8, 8, 8, '2025-09-08', 'Completed'),
(9, 9, 9, '2025-09-09', 'Pending'),
(10, 10, 10, '2025-09-10', 'Completed'),
(11, 11, 11, '2025-09-11', 'Completed'),
(12, 12, 12, '2025-09-12', 'Pending'),
(13, 13, 13, '2025-09-13', 'Cancelled'),
(14, 14, 14, '2025-09-14', 'Completed'),
(15, 15, 15, '2025-09-15', 'Pending'),
(16, 16, 16, '2025-09-16', 'Completed'),
(17, 17, 17, '2025-09-17', 'Cancelled'),
(18, 18, 18, '2025-09-18', 'Completed'),
(19, 19, 19, '2025-09-19', 'Pending'),
(20, 20, 20, '2025-09-20', 'Completed');


-- Create a Medical_Records table and establish foreign key relationships with Patients and Doctors.
CREATE TABLE Medical_Records(
Record_ID INT PRIMARY KEY,
Patient_ID INT,
Doctor_ID INT,
Diagnosis VARCHAR(30),
Prescription VARCHAR(30),
Treatment_Date DATE,
FOREIGN KEY (Patient_ID) REFERENCES Patients(Patient_ID),
FOREIGN KEY (Doctor_ID) REFERENCES Doctors(Doctor_ID));

-- Insert sample medical records into the Medical_Records table.
INSERT INTO Medical_Records
(Record_ID, Patient_ID, Doctor_ID, Diagnosis, Prescription, Treatment_Date)
VALUES
(1, 1, 1, 'High Blood Pressure', 'Amlodipine', '2025-09-01'),
(2, 2, 2, 'Skin Allergy', 'Cetirizine', '2025-09-02'),
(3, 3, 3, 'Migraine', 'Sumatriptan', '2025-09-03'),
(4, 4, 4, 'Common Cold', 'Paracetamol', '2025-09-04'),
(5, 5, 5, 'Knee Pain', 'Ibuprofen', '2025-09-05'),
(6, 6, 6, 'PCOS', 'Metformin', '2025-09-06'),
(7, 7, 7, 'Tooth Infection', 'Amoxicillin', '2025-09-07'),
(8, 8, 8, 'Eye Infection', 'Eye Drops', '2025-09-08'),
(9, 9, 9, 'Anxiety', 'Counselling', '2025-09-09'),
(10, 10, 10, 'Ear Infection', 'Ear Drops', '2025-09-10'),
(11, 11, 11, 'Kidney Stones', 'Pain Reliever', '2025-09-11'),
(12, 12, 12, 'Diabetes', 'Metformin', '2025-09-12'),
(13, 13, 13, 'Fever', 'Paracetamol', '2025-09-13'),
(14, 14, 14, 'Tumor Evaluation', 'Diagnostic Review', '2025-09-14'),
(15, 15, 15, 'Asthma', 'Inhaler', '2025-09-15'),
(16, 16, 16, 'Acidity', 'Omeprazole', '2025-09-16'),
(17, 17, 17, 'Kidney Disease', 'Medical Review', '2025-09-17'),
(18, 18, 18, 'Joint Pain', 'Physiotherapy', '2025-09-18'),
(19, 19, 19, 'Chest Infection', 'Medical Review', '2025-09-19'),
(20, 20, 20, 'Viral Fever', 'Paracetamol', '2025-09-20'),
(21, 5, 1, 'Fever', 'Paracetamol', '2025-10-01'),
(22, 8, 1, 'Headache', 'Medicine A', '2025-10-02'),
(23, 10, 2, 'Skin Allergy', 'Medicine B', '2025-10-03'),
(24, 12, 3, 'Migraine', 'Medicine C', '2025-10-04'),
(25, 15, 1, 'Cold', 'Medicine D', '2025-10-05');


-- Create a Billing table and establish foreign key relationships with Patients and Appointments.
CREATE TABLE Billing(
Invoice_ID INT PRIMARY KEY,
Patient_ID INT,
Appointment_ID INT,
Amount DECIMAL(10,2),
Payment_Status VARCHAR(20),
Payment_Date DATE,
FOREIGN KEY (Patient_ID) REFERENCES Patients(Patient_ID),
FOREIGN KEY (Appointment_ID) REFERENCES Appointments(Appointment_ID));

-- Insert sample billing records into the Billing table.
INSERT INTO Billing
(Invoice_ID, Patient_ID, Appointment_ID, Amount, Payment_Status, Payment_Date)
VALUES
(1, 1, 1, 800.00, 'Paid', '2025-09-01'),
(2, 2, 2, 600.00, 'Pending', NULL),
(3, 3, 3, 1200.00, 'Paid', '2025-09-03'),
(4, 4, 4, 500.00, 'Cancelled', NULL),
(5, 5, 5, 700.00, 'Paid', '2025-09-05'),
(6, 6, 6, 900.00, 'Pending', NULL),
(7, 7, 7, 400.00, 'Paid', '2025-09-07'),
(8, 8, 8, 650.00, 'Refunded', '2025-09-08'),
(9, 9, 9, 1000.00, 'Paid', '2025-09-09'),
(10, 10, 10, 550.00, 'Pending', NULL),
(11, 11, 11, 850.00, 'Paid', '2025-09-11'),
(12, 12, 12, 950.00, 'Paid', '2025-09-12'),
(13, 13, 13, 300.00, 'Pending', NULL),
(14, 14, 14, 1500.00, 'Paid', '2025-09-14'),
(15, 15, 15, 750.00, 'Refunded', '2025-09-15'),
(16, 16, 16, 850.00, 'Paid', '2025-09-16'),
(17, 17, 17, 1100.00, 'Pending', NULL),
(18, 18, 18, 900.00, 'Paid', '2025-09-18'),
(19, 19, 19, 700.00, 'Paid', '2025-09-19'),
(20, 20, 20, 350.00, 'Pending', NULL);


-- Create a Departments table with a primary key.
CREATE TABLE Departments(
Department_ID INT PRIMARY KEY,
Department_Name VARCHAR(30));

-- Insert sample department records into the Departments table.
INSERT INTO Departments
(Department_ID, Department_Name)
VALUES
(1, 'Cardiology'),
(2, 'Dermatology'),
(3, 'Neurology'),
(4, 'Pediatrics'),
(5, 'Orthopedics'),
(6, 'Gynecology'),
(7, 'Dentistry'),
(8, 'Ophthalmology'),
(9, 'Psychiatry'),
(10, 'ENT'),
(11, 'Urology'),
(12, 'Endocrinology'),
(13, 'General Medicine'),
(14, 'Oncology'),
(15, 'Pulmonology'),
(16, 'Gastroenterology'),
(17, 'Nephrology'),
(18, 'Rheumatology'),
(19, 'Radiology'),
(20, 'Emergency Medicine');


-- Create a Doctor_Department table to establish relationships between Doctors and Departments.
CREATE TABLE Doctor_Department(
Doctor_ID INT,
Department_ID INT,
FOREIGN KEY (Doctor_ID) REFERENCES Doctors(Doctor_ID),
FOREIGN KEY (Department_ID) REFERENCES Departments(Department_ID));

-- Insert sample records into the Doctor_Department table.
INSERT INTO Doctor_Department
(Doctor_ID, Department_ID)
VALUES
(1, 1),
(2, 2),
(3, 3),
(4, 4),
(5, 5),
(6, 6),
(7, 7),
(8, 8),
(9, 9),
(10, 10),
(11, 11),
(12, 12),
(13, 13),
(14, 14),
(15, 15),
(16, 16),
(17, 17),
(18, 18),
(19, 19),
(20, 20);


-- 1. Implement CRUD Operations (Low Weightage)

-- Insert new patients into the database.
INSERT INTO Patients
(Patient_ID, Patient_Name, DOB, Gender, Phone_Number, Email, Address, Registration_Date)
VALUES
(21, 'Varun Patel', '1997-05-12', 'Male', '9876500031', 'varun@gmail.com', 'Surat, Gujarat', '2025-10-01'),
(22, 'Ayesha Khan', '1999-08-20', 'Female', '9876500032', 'ayesha@gmail.com', 'Mumbai, Maharashtra', '2025-10-02'),
(23, 'Dev Mehta', '1989-03-15', 'Male', '9876500033', 'dev@gmail.com', 'Ahmedabad, Gujarat', '2025-10-03'),
(24, 'Isha Shah', '2001-11-25', 'Female', '9876500034', 'isha@gmail.com', 'Vadodara, Gujarat', '2025-10-04'),
(25, 'Harsh Joshi', '1994-07-09', 'Male', '9876500035', 'harsh@gmail.com', 'Rajkot, Gujarat', '2025-10-05');

-- Insert new Doctors into the database.
INSERT INTO Doctors
(Doctor_ID, Doctor_Name, Specialization, Phone_Number, Email, Available_Days, Consultation_Fee)
VALUES
(21, 'Aarav Patel', 'Cardiologist', '9876500041', 'aarav@gmail.com', 5, 1000.00),
(22, 'Nisha Shah', 'Dermatologist', '9876500042', 'nisha@gmail.com', 6, 700.00),
(23, 'Rakesh Mehta', 'Neurologist', '9876500043', 'rakesh@gmail.com', 4, 1300.00),
(24, 'Kiran Desai', 'Pediatrician', '9876500044', 'kiran@gmail.com', 5, 600.00),
(25, 'Sahil Kumar', 'Orthopedic', '9876500045', 'sahil@gmail.com', 6, 850.00);

-- Insert new Appointments into the database.
INSERT INTO Appointments
(Appointment_ID, Patient_ID, Doctor_ID, Appointment_Date, Appointment_Status)
VALUES
(21, 21, 21, '2025-10-06', 'Completed'),
(22, 22, 22, '2025-10-07', 'Pending'),
(23, 23, 23, '2025-10-08', 'Completed'),
(24, 24, 24, '2025-10-09', 'Cancelled'),
(25, 25, 25, '2025-10-10', 'Pending'),
(26, 2, 1, '2025-10-11', 'Completed'),
(27, 3, 1, '2025-10-12', 'Completed'),
(28, 4, 1, '2025-10-13', 'Completed'),
(29, 5, 2, '2025-10-14', 'Completed'),
(30, 6, 2, '2025-10-15', 'Completed'),
(31, 7, 3, '2025-10-16', 'Completed'),
(32, 8, 3, '2025-10-17', 'Completed'),
(33, 9, 3, '2025-10-18', 'Completed'),
(34, 10, 4, '2025-10-19', 'Completed'),
(35, 11, 4, '2025-10-20', 'Completed');

-- Update patient details when they change addresses.
UPDATE Patients
SET Address = 'Ahmedabad, Gujarat'
WHERE Patient_ID = 1;

-- Delete cancelled appointments older than 6 months.
DELETE FROM Billing
WHERE Appointment_ID IN (
SELECT Appointment_ID
FROM Appointments
WHERE Appointment_Status = 'Cancelled'
AND Appointment_Date < DATE_SUB(CURDATE(), INTERVAL 6 MONTH)
);


-- 2. Use SQL Clauses (WHERE, HAVING, LIMIT) (Low Weightage)

-- Find all patients registered in the last year.
SELECT *
FROM Patients
WHERE Registration_Date <= DATE_SUB(CURDATE(), INTERVAL 12 MONTH);


-- Get the top 5 highest-paying patients.
SELECT
P.Patient_ID,
P.Patient_Name,
SUM(B.Amount) AS Total_Amount_Spent
FROM Patients AS P
INNER JOIN Billing AS B
ON P.Patient_ID = B.Patient_ID
WHERE B.Payment_Status = 'Paid'
GROUP BY P.Patient_ID, P.Patient_Name
ORDER BY Total_Amount_Spent DESC
LIMIT 5;

-- Retrieve doctors who charge more than ₹1,000.
SELECT
Doctor_ID,
Doctor_Name,
Consultation_Fee
FROM Doctors
WHERE Consultation_Fee > 1000;


-- 3. Apply SQL Operators (AND, OR, NOT) (Medium Weightage)

-- Find appointments where status = 'Scheduled' AND doctor_id = 3.
SELECT *
FROM Appointments
WHERE Appointment_Status = 'Scheduled'
AND Doctor_ID = 3;

-- Retrieve doctors who specialize in Cardiologist OR Neurologist.
SELECT *
FROM Doctors
WHERE Specialization = 'Cardiologist'
OR Specialization = 'Neurologist';

-- Get patients who have NOT visited in the past year.
SELECT
P.Patient_ID,
P.Patient_Name
FROM Patients AS P
WHERE NOT EXISTS (
SELECT 1
FROM Appointments AS A
WHERE A.Patient_ID = P.Patient_ID
AND A.Appointment_Date >= DATE_SUB(CURDATE(), INTERVAL 1 YEAR)
AND A.Appointment_Date <= CURDATE()
);


-- 4. Sorting & Grouping Data (ORDER BY, GROUP BY) (Medium Weightage)

-- List all doctors sorted by specialization.
SELECT Doctor_ID, Doctor_Name, Specialization FROM Doctors
GROUP BY Doctor_ID, Doctor_Name, Specialization
ORDER BY Specialization ASC;

-- Display the number of patients assigned to each doctor.
SELECT
D.Doctor_ID,
D.Doctor_Name,
COUNT(DISTINCT A.Patient_ID) AS Total_Patients
FROM Doctors AS D
LEFT JOIN Appointments AS A
ON D.Doctor_ID = A.Doctor_ID
GROUP BY D.Doctor_ID, D.Doctor_Name
ORDER BY Total_Patients DESC;

-- Show total revenue generated per department.
SELECT
DE.Department_Name,
COALESCE(SUM(B.Amount), 0) AS Total_Revenue_Generated
FROM Departments AS DE
LEFT JOIN Doctor_Department AS DD
ON DE.Department_ID = DD.Department_ID
LEFT JOIN Appointments AS A
ON DD.Doctor_ID = A.Doctor_ID
LEFT JOIN Billing AS B
ON A.Appointment_ID = B.Appointment_ID
GROUP BY DE.Department_ID, DE.Department_Name
ORDER BY Total_Revenue_Generated DESC;


-- 5. Use Aggregate Functions (SUM, AVG, MAX, MIN, COUNT) (High Weightage)

-- Find the total revenue collected.
SELECT
SUM(Amount) AS Total_Revenue_Collected
FROM Billing
WHERE Payment_Status = 'Paid';

-- Identify the most visited doctor.
SELECT
d.doctor_id,
d.doctor_name,
COUNT(a.appointment_id) AS total_visits
FROM Doctors d
JOIN Appointments a
ON d.doctor_id = a.doctor_id
GROUP BY
d.doctor_id,
d.doctor_name
ORDER BY
total_visits DESC
LIMIT 1;

-- Calculate the average consultation fee.
SELECT AVG(Consultation_Fee) AS AVG_Consultation_Fee FROM Doctors;

-- Show the doctor who charges Highest_Consultation_Fee AND the doctor who charges Lowest_Consultation_Fee
SELECT
MAX(Consultation_Fee) AS Highest_Fee,
MIN(Consultation_Fee) AS Lowest_Fee
FROM Doctors;


-- 6. Establish Primary & Foreign Key Relationships (High Weightage)

-- Ensure medical records are linked to correct patients and doctors.
SELECT
MR.Record_ID,
P.Patient_ID,
P.Patient_Name,
D.Doctor_ID,
D.Doctor_Name,
MR.Diagnosis,
MR.Prescription,
MR.Treatment_Date
FROM Medical_Records AS MR
INNER JOIN Patients AS P
ON MR.Patient_ID = P.Patient_ID
INNER JOIN Doctors AS D
ON MR.Doctor_ID = D.Doctor_ID;

-- Establish relationships between invoices and appointments.
SELECT
B.Invoice_ID,
B.Appointment_ID,
A.Patient_ID,
A.Doctor_ID,
A.Appointment_Date,
A.Appointment_Status,
B.Amount,
B.Payment_Status
FROM Billing AS B
INNER JOIN Appointments AS A
ON B.Appointment_ID = A.Appointment_ID;


-- 7. Implement Joins (High Weightage)

-- Retrieve a list of doctors along with their department names using INNER JOIN.
SELECT
D.Doctor_ID,
D.Doctor_Name,
D.Specialization,
D.Consultation_Fee,
DE.Department_Name
FROM Doctors AS D
INNER JOIN Doctor_Department AS DD
ON D.Doctor_ID = DD.Doctor_ID
INNER JOIN Departments AS DE
ON DD.Department_ID = DE.Department_ID;

-- Get all patients who have completed appointments using LEFT JOIN.
SELECT
P.Patient_ID,
P.Patient_Name,
A.Appointment_Status
FROM Patients AS P
LEFT JOIN Appointments AS A
ON P.Patient_ID = A.Patient_ID
WHERE A.Appointment_Status = 'Completed';

-- Find appointments that have no payments using RIGHT JOIN.
SELECT
A.Appointment_ID,
A.Patient_ID,
A.Doctor_ID,
A.Appointment_Date,
B.Invoice_ID,
B.Payment_Status
FROM Billing AS B
RIGHT JOIN Appointments AS A
ON B.Appointment_ID = A.Appointment_ID
WHERE B.Invoice_ID IS NULL
OR B.Payment_Status = 'Pending';

-- Show patients who have never booked an appointment using FULL OUTER JOIN.
SELECT *
FROM (
SELECT
P.Patient_ID,
P.Patient_Name,
A.Appointment_ID,
A.Appointment_Date
FROM Patients AS P
LEFT JOIN Appointments AS A
ON P.Patient_ID = A.Patient_ID
UNION
SELECT
P.Patient_ID,
P.Patient_Name,
A.Appointment_ID,
A.Appointment_Date
FROM Patients AS P
RIGHT JOIN Appointments AS A
ON P.Patient_ID = A.Patient_ID
) AS Full_Result
WHERE Patient_ID IS NOT NULL
AND Appointment_ID IS NULL;


-- 8. Use Subqueries (High Weightage)

-- Find doctors who have handled more than 50 patients.
SELECT
Doctor_ID,
Doctor_Name,
Specialization
FROM Doctors
WHERE Doctor_ID IN (
SELECT Doctor_ID
FROM Medical_Records
GROUP BY Doctor_ID
HAVING COUNT(DISTINCT Patient_ID) > 50
);

-- Identify the patient who has spent the most on treatments.
SELECT
Patient_ID,
Patient_Name
FROM Patients
WHERE Patient_ID = (
SELECT Patient_ID
FROM Billing
GROUP BY Patient_ID
ORDER BY SUM(Amount) DESC
LIMIT 1
);

-- Get appointments where the doctor specializes in Dermatologist.
SELECT *
FROM Appointments
WHERE Doctor_ID IN (
SELECT Doctor_ID
FROM Doctors
WHERE Specialization = 'Dermatologist'
);


-- 9. Implement Date & Time Functions (High Weightage)

-- Extract the month from appointment_date to count visits per month.
SELECT
MONTH(Appointment_Date) AS Appointment_Month,
COUNT(Appointment_ID) AS Total_Visits
FROM Appointments
GROUP BY MONTH(Appointment_Date)
ORDER BY Appointment_Month;

-- ADD column Admission_Date AND Discharge_Date in Patients Table.
ALTER TABLE Patients
ADD Admission_Date DATE,
ADD Discharge_Date DATE;

-- Update Admission and Discharge Dates for Existing Patients.
UPDATE Patients
SET
    Admission_Date = CASE patient_id
        WHEN 1 THEN '2026-01-05'
        WHEN 2 THEN '2026-01-08'
        WHEN 3 THEN '2026-02-01'
        WHEN 4 THEN '2026-02-10'
        WHEN 5 THEN '2026-02-15'
        WHEN 6 THEN '2026-03-02'
        WHEN 7 THEN '2026-03-10'
        WHEN 8 THEN '2026-03-15'
        WHEN 9 THEN '2026-04-01'
        WHEN 10 THEN '2026-04-12'
        WHEN 11 THEN '2026-04-18'
        WHEN 12 THEN '2026-05-02'
        WHEN 13 THEN '2026-05-10'
        WHEN 14 THEN '2026-05-15'
        WHEN 15 THEN '2026-06-01'
        WHEN 16 THEN '2026-06-08'
        WHEN 17 THEN '2026-06-15'
        WHEN 18 THEN '2026-07-02'
        WHEN 19 THEN '2026-07-10'
        WHEN 20 THEN '2026-07-18'
        WHEN 21 THEN '2026-08-01'
        WHEN 22 THEN '2026-08-10'
        WHEN 23 THEN '2026-08-15'
        WHEN 24 THEN '2026-09-02'
        WHEN 25 THEN '2026-09-10'
    END,
    Discharge_Date = CASE patient_id
        WHEN 1 THEN '2026-01-10'
        WHEN 2 THEN '2026-01-12'
        WHEN 3 THEN '2026-02-06'
        WHEN 4 THEN '2026-02-15'
        WHEN 5 THEN '2026-02-20'
        WHEN 6 THEN '2026-03-05'
        WHEN 7 THEN '2026-03-18'
        WHEN 8 THEN '2026-03-20'
        WHEN 9 THEN '2026-04-07'
        WHEN 10 THEN '2026-04-16'
        WHEN 11 THEN '2026-04-23'
        WHEN 12 THEN '2026-05-08'
        WHEN 13 THEN '2026-05-14'
        WHEN 14 THEN '2026-05-21'
        WHEN 15 THEN '2026-06-05'
        WHEN 16 THEN '2026-06-13'
        WHEN 17 THEN '2026-06-19'
        WHEN 18 THEN '2026-07-09'
        WHEN 19 THEN '2026-07-15'
        WHEN 20 THEN '2026-07-22'
        WHEN 21 THEN '2026-08-06'
        WHEN 22 THEN '2026-08-16'
        WHEN 23 THEN '2026-08-20'
        WHEN 24 THEN '2026-09-07'
        WHEN 25 THEN '2026-09-15'
    END
WHERE patient_id BETWEEN 1 AND 25;

-- Calculate the total hospital stay duration by subtracting admission_date from discharge_date.
SELECT
Patient_ID,
Patient_Name,
Admission_Date,
Discharge_Date,
DATEDIFF(Discharge_Date, Admission_Date) AS Hospital_Stay_Days
FROM Patients
WHERE Admission_Date IS NOT NULL
AND Discharge_Date IS NOT NULL;

-- Format treatment_date as DD-MM-YYYY.
SELECT
Record_ID,
Patient_ID,
Doctor_ID,
DATE_FORMAT(Treatment_Date, '%d-%m-%Y') AS Formatted_Treatment_Date
FROM Medical_Records;


-- 10. Use String Manipulation Functions (High Weightage)

-- Convert all patient names to uppercase.
SELECT
Patient_ID,
UPPER(Patient_Name) AS Patient_Name_Uppercase
FROM Patients;

-- Trim whitespace from doctor names.
SELECT
Doctor_ID,
TRIM(Doctor_Name) AS Clean_Doctor_Name
FROM Doctors;

-- Replace missing phone numbers with "Not Available".
SELECT
Patient_ID,
Patient_Name,
COALESCE(NULLIF(Phone_Number, ''), 'Not Available') AS Phone_Number
FROM Patients;


-- 11. Implement Window Functions (Very High Weightage)

-- Rank doctors based on the number of patients they have treated.
SELECT
D.Doctor_ID,
D.Doctor_Name,
COUNT(DISTINCT MR.Patient_ID) AS Total_Patients,
RANK() OVER (
ORDER BY COUNT(DISTINCT MR.Patient_ID) DESC
) AS Doctor_Rank
FROM Doctors AS D
LEFT JOIN Medical_Records AS MR
ON D.Doctor_ID = MR.Doctor_ID
GROUP BY D.Doctor_ID, D.Doctor_Name;

-- Show the cumulative revenue per month.
SELECT
Revenue_Month,
Monthly_Revenue,
SUM(Monthly_Revenue) OVER (
ORDER BY Revenue_Month
) AS Cumulative_Revenue
FROM (
SELECT
DATE_FORMAT(Payment_Date, '%Y-%m') AS Revenue_Month,
SUM(Amount) AS Monthly_Revenue
FROM Billing
WHERE Payment_Status = 'Paid'
AND Payment_Date IS NOT NULL
GROUP BY DATE_FORMAT(Payment_Date, '%Y-%m')
) AS Monthly_Data
ORDER BY Revenue_Month;

-- Display the running total of appointments made.
SELECT
Appointment_ID,
Patient_ID,
Doctor_ID,
Appointment_Date,
COUNT(*) OVER (
ORDER BY Appointment_Date, Appointment_ID
) AS Running_Total_Appointments
FROM Appointments;


-- 12. Apply SQL CASE Expressions (Very High Weightage)

-- Assign a Patient_Risk_Level:
-- "High" if they have more than 5 medical records.
-- "Medium" if they have 3-5 records.
-- "Low" otherwise.
SELECT
P.Patient_ID,
P.Patient_Name,
COUNT(MR.Record_ID) AS Total_Medical_Records,
CASE
	WHEN COUNT(MR.Record_ID) > 5 THEN 'High'
	WHEN COUNT(MR.Record_ID) BETWEEN 3 AND 5 THEN 'Medium'
	ELSE 'Low'
END AS Patient_Risk_Level
FROM Patients AS P
LEFT JOIN Medical_Records AS MR
ON P.Patient_ID = MR.Patient_ID
GROUP BY P.Patient_ID, P.Patient_Name
ORDER BY Total_Medical_Records DESC;

-- Add Experience years in Doctors Table
ALTER TABLE Doctors
ADD Experience_Years INT;

-- Add Sample Datas in Doctors Table in column Exprience_Years
UPDATE Doctors
SET Experience_Years = CASE
    WHEN Doctor_ID = 1 THEN 20
    WHEN Doctor_ID = 2 THEN 12
    WHEN Doctor_ID = 3 THEN 4
    WHEN Doctor_ID = 4 THEN 18
    WHEN Doctor_ID = 5 THEN 8
    WHEN Doctor_ID = 6 THEN 3
    WHEN Doctor_ID = 7 THEN 16
    WHEN Doctor_ID = 8 THEN 10
    WHEN Doctor_ID = 9 THEN 6
    WHEN Doctor_ID = 10 THEN 2
    ELSE 5
END;

-- Categorize doctors:
-- "Senior" if they have more than 15 years of experience.
-- "Mid-Level" if they have 5-15 years.
-- "Junior" otherwise.
SELECT
Doctor_ID,
Doctor_Name,
Experience_Years,
CASE
	WHEN Experience_Years > 15 THEN 'Senior'
	WHEN Experience_Years BETWEEN 5 AND 15 THEN 'Mid-Level'
	ELSE 'Junior'
END AS Doctor_Category
FROM Doctors;


