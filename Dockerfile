# Dockerfile
FROM wordpress:latest

WORKDIR /var/www/html

# On laisse le conteneur se construire sans les fichiers du plugin pour l'instant
# Les plugins pourront être ajoutés plus tard via le tableau de bord WordPress

EXPOSE 80
