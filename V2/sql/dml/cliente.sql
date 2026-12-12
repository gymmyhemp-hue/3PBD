INSERT INTO cliente (
    id_cliente, nome, cpf, email, senha,
    data_nascimento, data_cadastro, status
) VALUES (
    1, 'João Silva', '12345678900',
    'joao@email.com', 'senha123',
    DATE '2000-05-15', CURRENT_DATE, 'Ativo'
);

UPDATE cliente
SET email = 'joaosilva@email.com',
    status = 'Inativo'
WHERE id_cliente = 1;

DELETE FROM cliente
WHERE id_cliente = 1;
