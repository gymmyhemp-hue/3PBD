INSERT INTO acesso (
    id_acesso, id_cliente, id_roleta, data_hora, entrada
) VALUES (
    1, 1, 1, CURRENT_TIMESTAMP, TRUE
);

UPDATE acesso
SET data_hora = TIMESTAMP '2026-12-07 18:30:00'
WHERE id_acesso = 1;

DELETE FROM acesso
WHERE id_acesso = 1;
