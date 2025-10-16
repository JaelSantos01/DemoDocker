# Le decimos al contenedor = Utiliza esta imagen de nginx
FROM nginx:alpine

# Elimina los archivos por defecto que tiene el nginx (* -> todos)
RUN rm -rf /usr/share/nginx/html/*

# Copia todo el proyecto en el nginx
COPY . /usr/share/nginx/html

# Expone el puerto 80
EXPOSE 80
