-- 1. Listar todos os alunos em ordem alfabética
SELECT * FROM Aluno
ORDER BY nome ASC;

-- 2. Buscar professores especialistas em Programação
SELECT * FROM Professor
WHERE especialidade = 'Programação';

-- 3. Listar as turmas com nome do professor e nome da disciplina
SELECT 
    Turma.id_turma,
    Professor.nome AS professor,
    Disciplina.nome AS disciplina,
    Turma.semestre
FROM Turma
JOIN Professor ON Turma.id_professor = Professor.id_professor
JOIN Disciplina ON Turma.id_disciplina = Disciplina.id_disciplina;

-- 4. Alunos matriculados na turma 1
SELECT 
    Aluno.nome,
    Turma.id_turma
FROM Aluno_Turma
JOIN Aluno ON Aluno_Turma.id_aluno = Aluno.id_aluno
WHERE Aluno_Turma.id_turma = 1;

-- 5. Limitar resultado dos alunos (ex.: primeiros 2)
SELECT * FROM Aluno
LIMIT 2;
