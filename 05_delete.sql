-- 1. Remover ligação aluno ↔ turma
DELETE FROM Aluno_Turma
WHERE id_aluno = 1 AND id_turma = 2;

-- 2. Apagar um aluno (somente se não estiver em nenhuma turma)
DELETE FROM Aluno
WHERE id_aluno = 3;

-- 3. Remover uma turma por completo
DELETE FROM Turma
WHERE id_turma = 3;
