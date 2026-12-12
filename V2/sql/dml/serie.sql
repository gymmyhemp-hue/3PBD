INSERT INTO serie (id_serie, repeticoes, observacoes)
VALUES (1, 3, 'Série para hipertrofia');

UPDATE serie
SET repeticoes = 4,
    observacoes = 'Aumento de intensidade'
WHERE id_serie = 1;

DELETE FROM serie
WHERE id_serie = 1;
