CREATE TABLE exercicio_serie (
    id_serie_exercicio INTEGER PRIMARY KEY,
    id_serie INTEGER NOT NULL,
    id_exercicio INTEGER NOT NULL,
    repeticoes INTEGER,
    carga NUMERIC(6,2),
    observacoes TEXT,
    FOREIGN KEY (id_serie) REFERENCES serie(id_serie),
    FOREIGN KEY (id_exercicio) REFERENCES exercicio(id_exercicio)
);
