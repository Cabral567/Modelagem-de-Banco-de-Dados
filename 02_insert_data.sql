-- Inserindo alunos
INSERT INTO Aluno (nome, matricula, data_nascimento) VALUES
('Lucas Cabral', 'A001', '2000-05-10'),
('Mariana Souza', 'A002', '2001-09-22'),
('Pedro Silva', 'A003', '1999-03-15');

-- Inserindo professores
INSERT INTO Professor (nome, especialidade) VALUES
('Carlos Mendes', 'Banco de Dados'),
('Ana Paula', 'Programação'),
('João Vilela', 'Redes de Computadores');

-- Inserindo disciplinas
INSERT INTO Disciplina (nome, carga_horaria) VALUES
('Banco de Dados', 60),
('Algoritmos', 80),
('Redes', 40);

-- Inserindo turmas
INSERT INTO Turma (semestre, id_professor, id_disciplina) VALUES
(2024, 1, 1), 
(2024, 2, 2),
(2024, 3, 3);

-- Inserindo alunos nas turmas
INSERT INTO Aluno_Turma VALUES
(1, 1),
(1, 2),
(2, 1),
(3, 3);
