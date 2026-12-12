CREATE TABLE avaliacao_fisica (
    id_avaliacao INTEGER PRIMARY KEY,
    id_cliente INTEGER NOT NULL,
    data_hora_agendada TIMESTAMP,
    data_hora_realizada TIMESTAMP,
    peso NUMERIC(5,2),
    altura NUMERIC(4,2),
    observacoes TEXT,
    FOREIGN KEY (id_cliente) REFERENCES cliente(id_cliente)
);
