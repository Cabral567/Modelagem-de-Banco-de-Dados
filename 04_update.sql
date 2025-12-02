-- 1. Atualizar especialidade do professor João
UPDATE Professor
SET especialidade = 'Segurança da Informação'
WHERE nome = 'João Vilela';

-- 2. Atualizar matrícula do aluno Lucas
UPDATE Aluno
SET matricula = 'A900'
WHERE nome = 'Lucas Cabral';

-- 3. Alterar carga horária da disciplina Redes
UPDATE Disciplina
SET carga_horaria = 50
WHERE nome = 'Redes';
