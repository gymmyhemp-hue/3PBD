SELECT
    c.id_cliente,
    c.nome AS cliente,
    c.cpf,
    p.id_plano,
    p.data_hora_agendada,
    p.status AS status_treino,
    s.id_serie,
    s.observacoes AS descricao_serie
FROM plano_treino AS p
JOIN cliente AS c
    ON c.id_cliente = p.id_cliente
JOIN serie AS s
    ON s.id_serie = p.id_serie
WHERE REPLACE(REPLACE(REPLACE(c.cpf, '.', ''), '-', ''), ' ', '') =
      REPLACE(REPLACE(REPLACE('123.456.789-00', '.', ''), '-', ''), ' ', '')
  AND p.status = 'Agendado'
ORDER BY p.data_hora_agendada;
