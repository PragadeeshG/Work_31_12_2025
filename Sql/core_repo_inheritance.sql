create table if not exists core_repo_inheritance(
id bigint not null,
name varchar(255) null,
email varchar(255) null,
role varchar(255) null,
department varchar(255) null,
experience_years Integer null,
active char null,
created_date varchar(255) null,
project_name varchar(255) null,
manager_name varchar(255) null,
constraint core_repo_inheritance_pk primary key(id));