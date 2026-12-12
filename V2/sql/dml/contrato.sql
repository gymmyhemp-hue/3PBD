INSERT INTO contrato (
    id_contrato, id_cliente, id_servico,
    data_inicio, data_fim, status
) VALUES (
    1, 1, 1, DATE '2026-12-01', DATE '2027-11-30', 'Ativo'
);

UPDATE contrato
SET data_fim = DATE '2026-12-07',
    status = 'Cancelado'
WHERE id_contrato = 1;

DELETE FROM contrato
WHERE id_contrato = 1;
