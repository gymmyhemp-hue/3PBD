CREATE TABLE exercicio (
    id_exercicio INTEGER PRIMARY KEY,
    nome VARCHAR(100) NOT NULL,
    grupo_muscular VARCHAR(50),
    dificuldade VARCHAR(30),
    ativo BOOLEAN NOT NULL DEFAULT TRUE
);
