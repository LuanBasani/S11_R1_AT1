# Sistema de Banco de Dados - S11

Este projeto foi desenvolvido para o **Desafio Profissional Inicial – Mini Desafio**, com o objetivo de criar e manipular uma estrutura simples de banco de dados utilizando PostgreSQL.

## Objetivo

Criar uma estrutura de banco de dados para um sistema de empresa, realizando operações básicas de SQL.

---

## Funcionalidades

- Criação da tabela `funcionarios`
- Inserção de registros
- Consulta de dados com `SELECT`
- Atualização de dados com `UPDATE`
- Exclusão de dados com `DELETE`
- Geração de dump do banco de dados

---

## Estrutura da Tabela

Tabela: `funcionarios`

| Campo | Tipo |
|---|---|
| id | SERIAL PRIMARY KEY |
| nome | VARCHAR(100) |
| cargo | VARCHAR(100) |
| salario | DECIMAL(10,2) |

---

## Comandos Utilizados

### Criar tabela

```sql
CREATE TABLE funcionarios (
    id SERIAL PRIMARY KEY,
    nome VARCHAR(100),
    cargo VARCHAR(100),
    salario DECIMAL(10,2)
);
```

### Inserir registros

```sql
INSERT INTO funcionarios (nome, cargo, salario)
VALUES
('Joao', 'Desenvolvedor', 4000.00),
('Maria', 'Designer', 2800.00);
```

### Consultar dados

```sql
SELECT * FROM funcionarios;
```

### Atualizar dados

```sql
UPDATE funcionarios
SET salario = 4500.00
WHERE nome = 'Joao';
```

### Deletar dados

```sql
DELETE FROM funcionarios
WHERE nome = 'Maria';
```

---

## Tecnologias Utilizadas

- PostgreSQL
- VSCode
- SQL

---

## Autor

***Luan Basani**

Projeto desenvolvido por Enzo para fins educacionais.