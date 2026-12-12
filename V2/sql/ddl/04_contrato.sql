CREATE TABLE contrato (
    id_contrato INTEGER PRIMARY KEY,
    id_cliente INTEGER NOT NULL,
    id_servico INTEGER NOT NULL,
    data_inicio DATE NOT NULL,
    data_fim DATE,
    status VARCHAR(30) NOT NULL,
    FOREIGN KEY (id_cliente) REFERENCES cliente(id_cliente),
    FOREIGN KEY (id_servico) REFERENCES servico(id_servico)
);
