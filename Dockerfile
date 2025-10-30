# Utilise l'image Nginx officielle
FROM nginx:alpine

# Copie tous les fichiers du projet vers le serveur web Nginx
COPY . /usr/share/nginx/html

# Expose le port 80
EXPOSE 80

# Commande par défaut
CMD ["nginx", "-g", "daemon off;"]
