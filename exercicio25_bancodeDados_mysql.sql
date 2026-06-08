use db_loja;
select * from cliente;
alter table cliente add column telefone varchar(20) not null;
insert into cliente(nome, telefone) values 
('Carlos Silva','(61)9999-90001'),
('Fernanada Souza','(61)9999-90007'),
('Juliana Oliveira','(61)9999-90009');
