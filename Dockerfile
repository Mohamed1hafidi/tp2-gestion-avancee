# Image de base officielle légère avec le serveur web Nginx
FROM nginx:alpine

# Copier les fichiers de l'application dans le dossier public de Nginx
COPY index.html /usr/share/nginx/html/
COPY app.js /usr/share/nginx/html/
COPY validation.js /usr/share/nginx/html/

# Exposer le port HTTP 80
EXPOSE 80