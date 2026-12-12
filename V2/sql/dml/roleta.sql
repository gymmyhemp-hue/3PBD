INSERT INTO roleta (id_roleta, localizacao, status)
VALUES (1, 'Entrada principal', 'Ativa');

UPDATE roleta
SET status = 'Inativa'
WHERE id_roleta = 1;

DELETE FROM roleta
WHERE id_roleta = 1;
