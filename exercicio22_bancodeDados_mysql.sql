use db_loja;
alter table cliente add column telefone varchar(20) not null after email;
alter table cliente drop telefone;
desc cliente;