CREATE TABLE matricula (
    id_matricula INTEGER PRIMARY KEY,
    id_cliente INTEGER NOT NULL,
    id_servico INTEGER NOT NULL,
    data_matricula DATE NOT NULL DEFAULT CURRENT_DATE,
    status VARCHAR(30) NOT NULL,
    FOREIGN KEY (id_cliente) REFERENCES cliente(id_cliente),
    FOREIGN KEY (id_servico) REFERENCES servico(id_servico)
);
