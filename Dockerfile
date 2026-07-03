FROM nginx:alpine

COPY index.html /usr/share/nginx/html/

#Directorio presistente

VOLUME ["/data"]

EXPOSE 80