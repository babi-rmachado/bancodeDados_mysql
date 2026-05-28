create database escola;
use escola; 
create table curso(
id_curso int primary key auto_increment,
nome_curso varchar(100) not null,
carga_horaria double not null
);
create table aluno(
id_matricula int primary key auto_increment,
nome varchar(100) not null,
cpf varchar(14) not null unique,
data_matricula date not null,
endereco varchar(150) not null,
fk_curso_idcurso int not null unique,
foreign key(fk_curso_idcurso) references curso(id_curso)
);
create table professor(
id_professor int primary key auto_increment,
nome varchar(100) not null,
cpf varchar(14) not null unique,
fk_curso_idcurso int not null unique,
foreign key(fk_curso_idcurso) references curso(id_curso)
);
desc curso;