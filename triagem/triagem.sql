CREATE DATABASE triagem;
USE triagem;

CREATE TABLE paciente(
ID INT AUTO_INCREMENT PRIMARY KEY,
NOME VARCHAR(150) NOT NULL,
IDADE INT NOT NULL,
cpf VARCHAR(20) NOT NULL,
sexo VARCHAR(10),
data_nascimento DATE,
telefone VARCHAR(20),
endereco VARCHAR(200),
sintomas VARCHAR(200),
alergia VARCHAR(200),
inicio_sintomas DATE,
doenca_preexistente VARCHAR(200),
uso_de_medicamento VARCHAR(200),
pressao_arterial VARCHAR(20),
temperatura VARCHAR(20),
frequencia_cardiaca VARCHAR(20),
saturacao_oxigenio VARCHAR(20),
observacoes TEXT







);