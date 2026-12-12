INSERT INTO exercicio_serie (
    id_serie_exercicio, id_serie, id_exercicio,
    repeticoes, carga, observacoes
) VALUES (
    1, 1, 1, 12, 30.00, 'Executar com cuidado'
);

UPDATE exercicio_serie
SET repeticoes = 15,
    carga = 35.00
WHERE id_serie_exercicio = 1;

DELETE FROM exercicio_serie
WHERE id_serie_exercicio = 1;
