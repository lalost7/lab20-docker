FROM nginx:alpine

LABEL maintainer="tu-correo@uagro.mx"

WORKDIR /usr/share/nginx/html

COPY index.html /usr/share/nginx/html/index.html

EXPOSE 80

CMD ["nginx", "-g", "daemon off;"]

