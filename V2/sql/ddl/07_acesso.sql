CREATE TABLE acesso (
    id_acesso INTEGER PRIMARY KEY,
    id_cliente INTEGER NOT NULL,
    id_roleta INTEGER NOT NULL,
    data_hora TIMESTAMP NOT NULL,
    entrada BOOLEAN NOT NULL DEFAULT TRUE,
    FOREIGN KEY (id_cliente) REFERENCES cliente(id_cliente),
    FOREIGN KEY (id_roleta) REFERENCES roleta(id_roleta)
);
