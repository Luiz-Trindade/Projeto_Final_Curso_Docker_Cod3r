-- Criar banco de dados
CREATE DATABASE email_sender;

-- Conectar ao banco
\c email_sender;

-- Criar tabela de emails
CREATE TABLE emails (
    id SERIAL PRIMARY KEY,
    data TIMESTAMP NOT NULL DEFAULT CURRENT_TIMESTAMP,
    assunto VARCHAR(100) NOT NULL,
    mensagem VARCHAR(250) NOT NULL
);