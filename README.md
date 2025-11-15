# Projeto final de Docker — Cod3r

![Python](https://img.shields.io/badge/Python-3.11-blue?logo=python) 
![Postgres](https://img.shields.io/badge/PostgreSQL-%23007A5A?logo=postgresql&logoColor=white) 
![Redis](https://img.shields.io/badge/Redis-%23DD0031?logo=redis&logoColor=white) 
![Docker](https://img.shields.io/badge/Docker-%232496ED?logo=docker&logoColor=white) 
![Nginx](https://img.shields.io/badge/Nginx-%23009639?logo=nginx&logoColor=white) 
![Vue](https://img.shields.io/badge/Vue-%2335495e?logo=vue.js&logoColor=4FC08D) 
![License](https://img.shields.io/badge/license-MIT-green)

Descrição
---------
Projeto de exemplo que implementa uma arquitetura de micro-serviços para envio de e-mails com filas e workers, usando Python (workers/backend), PostgreSQL (persistência), Redis (fila), Docker/Docker Compose (orquestração) e Nginx servindo o frontend em Vue + Vuetify via CDN.

Principais componentes
----------------------
- frontend: SPA em Vue + Vuetify (servida por Nginx)
- backend: API em Python que enfileira jobs e processa envios
- workers: consumidores que processam filas Redis e interagem com PostgreSQL
- infraestrutura: containers Docker para cada serviço

Como executar (resumo)
----------------------
Pré-requisitos: Docker e Docker Compose instalados.

1. Clonar o repositório
    - git clone <repo-url>
2. Ajustar variáveis de ambiente
    - cp .env.example .env && editar conforme necessário
3. Subir a aplicação
    - docker compose up --build -d
4. Ver logs
    - docker compose logs -f

Endpoints úteis
----------------
- Frontend: http://localhost:8080 (configuração padrão do Nginx)
- API: consultar docker-compose ou documentação do projeto para rotas específicas

Screenshots
-----------
![Frontend](./screenshots/frontend.png)
![Resposta do backend](./screenshots/backend_response.png)
![Logs do Docker](./screenshots/docker_logs.png)
![Certificado](./screenshots/certificado.jpg)

Contribuição
------------
Pull requests são bem-vindos. Abra uma issue antes de grandes mudanças.

Licença
-------
Este projeto está licenciado sob a licença MIT. Veja o arquivo LICENSE para detalhes.# Projeto_Final_Curso_Docker_Cod3r
