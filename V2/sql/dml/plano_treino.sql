INSERT INTO plano_treino (
    id_plano, id_cliente, id_serie, id_servico,
    data_hora_agendada, data_hora_realizada, status
) VALUES (
    1, 1, 1, 1,
    TIMESTAMP '2026-12-10 10:00:00',
    NULL,
    'Agendado'
);

UPDATE plano_treino
SET status = 'Cancelado'
WHERE id_plano = 1;

DELETE FROM plano_treino
WHERE id_plano = 1;
