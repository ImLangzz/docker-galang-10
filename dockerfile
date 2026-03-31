# Menggunakan base image nginx:alpine
FROM nginx:alpine

# Menyalin file index.html ke direktori default Nginx
COPY index.html /usr/share/nginx/html/index.html

# Expose port 80 (default nginx)
EXPOSE 80
#