SELECT
    c.id_cliente,
    a.nome,
    a.cpf,
    a.email,
    a.senha,
    a.data_nascimento,
    a.data_cadastro,
    a.status,
    s.nome AS servico,
    s.valor
FROM cliente AS c
JOIN contrato AS ct
    ON ct.id_cliente = c.id_cliente
JOIN servico AS s
    ON s.id_servico = ct.id_servico;
