--
create database UniversityDQ_DB
go

use UniversityDQ_DB

create table ErrorLog 
(
	id int primary key identity(1,1),
	stage_table varchar(100),
	source_row_hash Binary(32),
	column_name varchar(100),
	error_type varchar(50),
	error_value varchar(100),
	error_description varchar(500),
	detected_date datetime default getdate()
);