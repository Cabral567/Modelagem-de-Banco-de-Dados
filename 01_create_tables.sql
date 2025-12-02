CREATE DATABASE escola;
USE escola;

-- =========================
-- Tabela Aluno
-- =========================
CREATE TABLE Aluno (
    id_aluno INT PRIMARY KEY AUTO_INCREMENT,
    nome VARCHAR(45),
    matricula VARCHAR(45),
    data_nascimento DATE
);

-- =========================
-- Tabela Professor
-- =========================
CREATE TABLE Professor (
    id_professor INT PRIMARY KEY AUTO_INCREMENT,
    nome VARCHAR(45),
    especialidade VARCHAR(45)
);

-- =========================
-- Tabela Disciplina
-- =========================
CREATE TABLE Disciplina (
    id_disciplina INT PRIMARY KEY AUTO_INCREMENT,
    nome VARCHAR(45),
    carga_horaria INT
);

-- =========================
-- Tabela Turma
-- =========================
CREATE TABLE Turma (
    id_turma INT PRIMARY KEY AUTO_INCREMENT,
    semestre INT,
    id_professor INT,
    id_disciplina INT,
    FOREIGN KEY (id_professor) REFERENCES Professor(id_professor),
    FOREIGN KEY (id_disciplina) REFERENCES Disciplina(id_disciplina)
);

-- =========================
-- Tabela Aluno_Turma (N:N)
-- =========================
CREATE TABLE Aluno_Turma (
    id_aluno INT,
    id_turma INT,
    PRIMARY KEY (id_aluno, id_turma),
    FOREIGN KEY (id_aluno) REFERENCES Aluno(id_aluno),
    FOREIGN KEY (id_turma) REFERENCES Turma(id_turma)
);
