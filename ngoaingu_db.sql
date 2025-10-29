--Create database NgoaiNgu

CREATE TABLE Students (
    StudentID VARCHAR(10) primary key,
    FullName NVARCHAR(100),
    Gender CHAR(1),
    BirthDate DATE,
    EnglishLevel NVARCHAR(10)
);

CREATE TABLE Enrollments (
    EnrollmentID INT PRIMARY KEY,
    StudentID VARCHAR(10),
    CourseCode VARCHAR(10),
    Score FLOAT,
    FOREIGN KEY (StudentID) REFERENCES Students(StudentID)
);

INSERT INTO Students VALUES
('NN001','Le Thi Hoa','F','09/15/2003','B2'),
('NN002','Pham Anh Duy','M','03/10/2002','C1'),
('NN003','Tran Thi Ha','F',NULL,'A2'),
('NN004','Tran Thi Ha','F','8/22/2003','A2'), 
('NN005','Hoang Minh Khoa','M','12/13/2002','B1'); 

INSERT INTO Enrollments VALUES
(1,'NN001','EN101',8.0),
(2,'NN002','EN101',7.5),
(3,'NN003','EN102',NULL),
(4,'NN004','EN999',9.0); 