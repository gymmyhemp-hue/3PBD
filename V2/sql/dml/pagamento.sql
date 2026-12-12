INSERT INTO pagamento (
    id_pagamento, id_contrato, data_pagamento,
    data_vencimento, valor, metodo, status, codigo_transacao
) VALUES (
    1, 1, DATE '2026-12-05', DATE '2026-12-10',
    99.90, 'Pix', 'Pago', 'PIX001'
);

UPDATE pagamento
SET status = 'Atrasado'
WHERE id_pagamento = 1;

DELETE FROM pagamento
WHERE id_pagamento = 1;
