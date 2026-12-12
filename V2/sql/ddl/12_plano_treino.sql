CREATE TABLE plano_treino (
    id_plano INTEGER PRIMARY KEY,
    id_cliente INTEGER NOT NULL,
    id_serie INTEGER NOT NULL,
    id_servico INTEGER NOT NULL,
    data_hora_agendada TIMESTAMP,
    data_hora_realizada TIMESTAMP,
    status VARCHAR(30) NOT NULL,
    FOREIGN KEY (id_cliente) REFERENCES cliente(id_cliente),
    FOREIGN KEY (id_serie) REFERENCES serie(id_serie),
    FOREIGN KEY (id_servico) REFERENCES servico(id_servico)
);
