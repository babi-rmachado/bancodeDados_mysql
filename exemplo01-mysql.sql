show databases;/*Mostra os banco de dados*/
create database escola;/*Cria banco de dados*/
drop database escola;/*Apaga banco de dados*/
create database loja;
use loja;/*Faz usar um banco de dados que você escolher*/
create table produto(
id_produto int primary key auto_increment,
codigo_produto int not null unique,
nome varchar(100) not null,
preco decimal(10,2) not null,
data_produto date not null,
horario time not null
);
desc produto; /*Descreve*/