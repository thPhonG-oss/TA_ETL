-- 
create database UniversityDW_metadata
go
use UniversityDW_metadata

create table ControlFlow
(
	id int primary key identity(1,1),
	source_name varchar(50),
	source_type varchar(50),
	LSET datetime,
	CET datetime,
	is_acttive bit default 1
)


insert into ControlFlow (source_name, source_type, LSET, CET)
values ('cntt_students', 'csv', '1900-01-01', '1900-01-02'),
('kinhte_results_scores', 'xlsx',null, null),
('kinhte_results_courses','xlsx',null, null),
('ngoaingu_students','relational database',null, null),
('ngoaingu_enrollments','relational database',null, null);