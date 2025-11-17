create database quanlythuvien;
use quanlythuvien;
create table tacgia (
	matacgia int auto_increment primary key,
    tendocgia varchar(100) not null,
    quoctich varchar(50)
    );
create table docgia (
	madocgia int auto_increment primary key,
    tendocgia varchar(100) not null,
    diachi varchar(255),
    sodienthoai varchar(15)unique
    );
    
    

