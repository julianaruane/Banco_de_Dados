create schema juka;
use juka;

create table tutor(
codigo integer not null primary key,
nome varchar(30) not null unique key,
telefone varchar(10) not null,
profissão varchar(30) null,
sexo char null
);
create table animal(
numero integer not null primary key,
nome varchar(30) not null,
idade integer null,
especie varchar(10) not null,
sexo char null,
cod_tutor integer null, foreign key(cod_tutor) references tutor(codigo)
);

