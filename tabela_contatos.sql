create database if not exists auladeBD1;
use auladeBD1;

create table contatos(
	idContato int not  null auto_increment,
	nome varchar(20) not null,
    sobrenome varchar(30) not null,
    ddd int not null,
    telefone varchar(9) not null,
    data_nasc date null,
    email varchar(30) null,
    primary key(idContato)
    
);

desc contatos;

insert into contatos(nome, sobrenome, ddd, telefone, data_nasc, email)
values("Mika", "Cilus", 45, "354613253" ,"1935-12-09", "mika.cilus@contatos.com.br");

insert into contatos(nome, sobrenome, ddd, telefone, data_nasc, email)
values("Love", "Cilus", 45, "354650553" ,"1875-10-20", "love.cilus@contatos.com.br");

insert into contatos(idContato,nome, sobrenome, ddd, telefone, data_nasc, email)
values(8,"Abi", "Corrielus", 45, "983564772" ,"1903-04-09", "abi.corrielus@contatos.com.br");

insert into contatos(nome, sobrenome, ddd, telefone, data_nasc, email)
values("Mika", "Cilus", 45, "354613253" ,"2005-06-19", "mika.cilus@contatos.com.br");

insert into contatos(idContato, nome, sobrenome, ddd, telefone, data_nasc, email)
values(5,"Wachibem", "Castro", 45, "767730021" ,"1991-07-04", "wachibem.castro@contatos.com.br");

select * from contatos;

alter table contatos
add ativo smallint null after email;


