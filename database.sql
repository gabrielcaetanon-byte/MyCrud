/* data base escola */
CREATE DATABASE EscolaDB;
USE EscolaDB;


/* tabela alunos */
CREATE TABLE Alunos (
    id_alumno INT PRIMARY KEY AUTO_INCREMENT,
    nome VARCHAR(100) NOT NULL,
    data_nascimento DATE,
    matricula VARCHAR(20) UNIQUE NOT NULL
);