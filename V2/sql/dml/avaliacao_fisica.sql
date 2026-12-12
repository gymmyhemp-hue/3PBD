INSERT INTO avaliacao_fisica (
    id_avaliacao, id_cliente, data_hora_agendada,
    data_hora_realizada, peso, altura, observacoes
) VALUES (
    1, 1, TIMESTAMP '2026-12-10 10:00:00',
    TIMESTAMP '2026-12-10 10:05:00', 75.50, 1.78,
    'Boa condição física'
);

UPDATE avaliacao_fisica
SET peso = 74.00,
    observacoes = 'Reducao no peso'
WHERE id_avaliacao = 1;

DELETE FROM avaliacao_fisica
WHERE id_avaliacao = 1;
