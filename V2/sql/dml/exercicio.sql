INSERT INTO exercicio (
    id_exercicio, nome, grupo_muscular, dificuldade, ativo
) VALUES (
    1, 'Supino reto', 'Peitoral', 'Intermediário', TRUE
);

UPDATE exercicio
SET dificuldade = 'Avançado',
    ativo = FALSE
WHERE id_exercicio = 1;

DELETE FROM exercicio
WHERE id_exercicio = 1;
