
create table professor(
matricula integer not null primary key,
nome varchar(30) not null,
formação varchar(30) not null
);

CREATE TABLE disciplina(
codigo integer not null primary key,
materia varchar(30) not null,
CH integer,
mat_professor integer null, 
foreign key (mat_professor) references professor(matricula)
);

insert into professor values (1, "Ana", "Medicina");
select * from professor;
insert into disciplina values (1, "Primeiro socorros", 50, null);
select * from disciplina;
insert into disciplina values (2,"Saúde", 75, 145);
select * from disciplina
