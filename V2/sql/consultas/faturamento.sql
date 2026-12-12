SELECT
    SUM(valor) AS faturamento_total
FROM pagamento
WHERE status = 'Pago'
  AND data_pagamento BETWEEN DATE '2026-11-01' AND DATE '2026-11-30';
