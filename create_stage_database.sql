
create database University_Stage
go

use University_Stage


create table stg_cntt_students
(
	StudentID varchar(10),
	FullName nvarchar(100),
	Gender varchar(3),
	BirthDate varchar(20),
	CourseCode varchar(10),
	Score varchar(10),
	Department varchar(50),
	CreatedDate varchar(20),
	ModifyDate varchar(20),
);
go

create table stg_Students_NN
(
	StudentID varchar(10),
	FullName nvarchar(100),
	Gender varchar(3),
	BirthDate varchar(20),
	EnglishLevel varchar(10)
);
go

create table stg_Enrollments_NN 
(
	EntollmentID int,
	StudentID varchar(10),
	CourseCode varchar(10),
	Score varchar(10),
);

create table stg_KT_Courses
(
	CourseCode varchar(10),
	CourseName nvarchar(200),
	Credit varchar(10),
);
go

create table stg_KT_Score
(
	StudentCode varchar(10),
	Name nvarchar(100),
	Course varchar(10),
	Score varchar(10),
	Tuition varchar(20),
	PaymentStatus varchar(30),
	Date varchar(20),
);