# Workout API

A **Workout API** é uma API RESTful desenvolvida com **FastAPI** para gerenciamento de atletas, categorias e centros de treinamento em um contexto de competição de CrossFit.

O projeto surgiu da união de duas áreas que gosto: **desenvolvimento backend** e **treinamento físico**, servindo como um projeto prático e hands-on para aprendizado de FastAPI e arquitetura de APIs modernas.

---

## FastAPI

**FastAPI** é um framework web moderno e de alta performance para construção de APIs com **Python 3.6+**, baseado nos *type hints* nativos da linguagem.

Principais características:
- Alta performance
- Fácil de aprender e usar
- Código limpo e legível
- Pronto para produção
- Documentação automática via Swagger (OpenAPI)

---

## Programação Assíncrona (Async)

O projeto utiliza **programação assíncrona**, permitindo que a aplicação execute múltiplas operações simultaneamente sem bloquear o fluxo principal.

Em termos simples, código assíncrono permite que o sistema **espere por operações demoradas** (como acesso ao banco de dados) enquanto continua executando outras tarefas.

---

## Modelagem de Dados

A API foi modelada utilizando **Modelagem de Entidade e Relacionamento (MER)**, com foco em:
- Relacionamentos entre atletas, categorias e centros de treinamento
- Integridade e consistência dos dados
- Estrutura simples, porém suficiente para aprendizado prático

---

## Stack da API

A API foi desenvolvida utilizando as seguintes tecnologias:

- **Python**
- **FastAPI (Async)**
- **SQLAlchemy (Async)**
- **Pydantic**
- **Alembic** (migrações de banco de dados)
- **PostgreSQL**
- **Docker / Docker Compose**
- **Swagger / OpenAPI**

---

## Execução da API

### Pré-requisitos
- Python 3.11+
- Docker e Docker Compose
- Make
- Poetry ou pyenv (opcional)

---

### Ambiente virtual (opção com pyenv)

```bash
pyenv virtualenv 3.11.4 workoutapi
pyenv activate workoutapi
pip install -r requirements.txt
````

---

### Subir o banco de dados
```bash
make run-docker
````

---

### Criar uma nova migration
```bash
make create-migrations d="nome_da_migration"
```

---

### Executar as migrations
```bash
make run-migrations
```

---

### Rodar a API
```bash
make run
```
---

### Acesse a documentação interativa em:
```bash
http://127.0.0.1:8000/docs
```
---

## Funcionalidades:

- Cadastro de atletas

- Cadastro de categorias

- Cadastro de centros de treinamento

- Relacionamentos entre entidades

- Atualização parcial de atletas (PATCH)

- Validação de dados com Pydantic

- Documentação automática com Swagger


