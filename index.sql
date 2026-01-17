create database students

create table undergraduate (
    id serial primary key,
    fullname varchar(50) not null,
    grade int not null,
    age int not null,
    
)