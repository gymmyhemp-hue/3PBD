SELECT
    c.id_cliente,
    c.nome AS cliente,
    r.localizacao,
    ac.data_hora,
    CASE
        WHEN ac.entrada = TRUE THEN 'Entrada'
        ELSE 'Saída'
    END AS tipo_acesso
FROM acesso AS ac
JOIN cliente AS c
    ON c.id_cliente = ac.id_cliente
JOIN roleta AS r
    ON r.id_roleta = ac.id_roleta
WHERE c.id_cliente = 1
ORDER BY ac.data_hora DESC;
