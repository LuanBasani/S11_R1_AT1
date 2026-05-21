-- Criar tabela
CREATE TABLE funcionarios (
    id SERIAL PRIMARY KEY,
    nome VARCHAR(100),
    cargo VARCHAR(100),
    salario DECIMAL(10,2)
);

-- Inserir registros
INSERT INTO funcionarios (nome, cargo, salario)
VALUES
('João', 'Desenvolvedor', 3500.00),
('Maria', 'Designer', 2800.00);

-- Mostrar dados
SELECT * FROM funcionarios;

-- Atualizar dado
UPDATE funcionarios
SET salario = 4000.00
WHERE nome = 'João';

-- Mostrar novamente
SELECT * FROM funcionarios;

-- Deletar registro
DELETE FROM funcionarios
WHERE nome = 'Maria';

-- Mostrar resultado final
SELECT * FROM funcionarios;