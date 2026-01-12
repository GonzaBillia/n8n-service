FROM n8nio/n8n:latest

# Railway maneja el puerto vía $PORT.
# n8n escucha el puerto configurado por env vars en runtime.
EXPOSE 5678
