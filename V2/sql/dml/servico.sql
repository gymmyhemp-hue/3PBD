INSERT INTO servico (id_servico, nome, tipo, descricao, valor, ativo)
VALUES (
    1, 'Musculação', 'Mensalidade',
    'Acesso à musculação', 99.90, TRUE
);

UPDATE servico
SET valor = 119.90,
    descricao = 'Acesso completo à musculação'
WHERE id_servico = 1;

DELETE FROM servico
WHERE id_servico = 1;

INSERT INTO servico (id_servico, nome, tipo, descricao, valor, ativo)
VALUES (
    2, 'Personal Trainer', 'Plano',
    'Acompanhamento individual', 199.90, TRUE
);
