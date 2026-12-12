CREATE TABLE pagamento (
    id_pagamento INTEGER PRIMARY KEY,
    id_contrato INTEGER NOT NULL,
    data_pagamento DATE,
    data_vencimento DATE NOT NULL,
    valor NUMERIC(10,2) NOT NULL,
    metodo VARCHAR(30),
    status VARCHAR(30) NOT NULL,
    codigo_transacao VARCHAR(100),
    FOREIGN KEY (id_contrato) REFERENCES contrato(id_contrato)
);
