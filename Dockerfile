# Image de base : un serveur web prêt à l'emploi
 FROM nginx:1.30-alpine   
 # La version livrable (produite par npm run build), # copiée dans le dossier que ce serveur distribue 
 COPY dist/ /usr/share/nginx/html/  
 # Dans le conteneur, le serveur écoute sur le port 80 
 EXPOSE 80 