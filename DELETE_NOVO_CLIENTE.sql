UPDATE CLIENTES
SET email = 'ana.silva@gmail.com'
WHERE nome = 'Ana' AND sobrenome = 'Silva';

select * from clientes;

INSERT INTO CLIENTES (nome, sobrenome, email, celular)
VALUES ('123.456.789-00', 'Lucas', 'Oliveira', 'lucas.oliveira@email.com', '(31) 98700-0000');

INSERT INTO ANIMAIS (nome, tipo, sexo, data_nascimento, especie, CLIENTES_id)
VALUES ('Bolt', 'Cachorro', 'Macho', '2022-08-10', 'Pastor Alemão', 4)

INSERT INTO ENDERECOS (rua, numero, bairro, cidade, cep, CLIENTES_id)
VALUES ('Rua Nova', 101, 'Savassi', 'Belo Horizonte', '30130-000', 4);

INSERT INTO SERVICOS (descricao, valor, tempo_medio, CLIENTES_id)
VALUES ('Consulta Oftalmológica Veterinária', 150.00, 30, 4);

DELETE FROM SERVICOS WHERE CLIENTES_id = 4;
DELETE FROM ENDERECOS WHERE CLIENTES_id = 4;
DELETE FROM ANIMAIS WHERE CLIENTES_id = 4;
DELETE FROM CLIENTES WHERE id = 4;

