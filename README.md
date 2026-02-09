# 🚀 Desafio MBA Engenharia de Software com IA - Full Cycle

---

## 🌱 Configuração das Variáveis de Ambiente

Antes de iniciar, configure as variáveis de ambiente:

1. Copie o arquivo de exemplo:
	```sh
	cp .env.example .env
	```
2. Edite o arquivo `.env` e informe os valores:
	- 🔑 **GOOGLE_API_KEY**: chave da Gemini AI
	- 🧠 **GOOGLE_EMBEDDING_MODEL**: modelo de embedding
	- 🗄️ **DATABASE_URL**: URL do banco de dados
	- 📚 **PG_VECTOR_COLLECTION_NAME**: nome da coleção
	- 📄 **PDF_PATH**: caminho do PDF

---

## ⚡ Como Executar a Aplicação

Você pode rodar a aplicação de três formas:

### 1️⃣ DevContainer (VS Code)

1. Abra o projeto no VS Code.
2. Inicie o DevContainer.
3. Abra um terminal dentro do DevContainer.
4. Siga os passos da seção "Execução dos scripts" abaixo.

### 2️⃣ Docker & Docker Compose

1. Certifique-se de ter Docker e Docker Compose instalados.
2. Suba os containers:
	```sh
	docker compose up -d
	```
3. Acesse o terminal do container principal:
	```sh
	docker compose exec app bash
	```
	> O nome do container é `app` (veja docker-compose.yml)
4. Siga os passos da seção "Execução dos scripts" abaixo.

### 3️⃣ Execução Manual (sem Docker)

1. Certifique-se de ter Python 3 instalado.
2. Crie e ative um ambiente virtual:
	```sh
	python3 -m venv venv
	source venv/bin/activate
	```
3. Instale as dependências:
	```sh
	pip install -r requirements.txt
	```
4. Siga os passos da seção "Execução dos scripts" abaixo.

---

## 📝 Execução dos Scripts

Após subir a aplicação (por qualquer método), execute:

1. 📥 Ingestão do PDF:
	```sh
	python src/ingest.py
	```
2. 💬 Rodar o chat:
	```sh
	python src/chat.py
	```

---

💡 Dúvidas? Consulte os arquivos `Dockerfile`, `docker-compose.yml` e o código em `src/`.