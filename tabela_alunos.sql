-- Atividade 2: tabela de alunos
-- Autora: Lovemika Cilus

create database if not exists auladeBD1;
use auladeBD1;

create table AlunosBD(
	idAluno int,
    nomeAluno varchar(100),
    emailAluno varchar(100),
    turmaAluno varchar(100)

);

insert into AlunosBD(idAluno, nomeAluno, emailAluno, turmaAluno)
values(1, "Fulano de Ciclan", "fulano.ciclano@teste.edu.br", "2AINFO");

insert into AlunosBD(idAluno, nomeAluno, emailAluno, turmaAluno)
value(2,"Beltrano de Ciclano", "beltrano.ciclano@teste.edu.br", "3AINFO");

select nomeAluno, emailAluno from AlunosBD;

SET SQL_SAFE_UPDATES = 0;

update AlunosBD
set emailAluno = "beltrano.ciclano@testes.com.br"
where idAluno = 2;

select * from AlunosBD;

delete from AlunosBD
where idAluno = 1;

