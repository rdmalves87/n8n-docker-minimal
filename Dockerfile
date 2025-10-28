FROM n8nio/n8n:latest

# (opcional) auth básica do n8n para proteger o editor
# ENV N8N_BASIC_AUTH_ACTIVE=true
# ENV N8N_BASIC_AUTH_USER=admin
# ENV N8N_BASIC_AUTH_PASSWORD=uma_senha_forte

# expõe a porta padrão do editor do n8n
EXPOSE 5678

# o CMD padrão da imagem já inicia o n8n, então esta linha é opcional:
# CMD ["n8n"]
