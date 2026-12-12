INSERT INTO matricula (
    id_matricula, id_cliente, id_servico,
    data_matricula, status
) VALUES (
    1, 1, 1, CURRENT_DATE, 'Ativo'
);

UPDATE matricula
SET id_servico = 2
WHERE id_cliente = 1;

DELETE FROM matricula
WHERE id_cliente = 1;
